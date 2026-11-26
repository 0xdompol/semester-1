
import httpx

base_url = "https://dummyjson.com/"

content = "recipe/meal-type/snack"

url = base_url + content  # API request

response = httpx.get(url)   # API call

print(response.status_code)   # HTTP response

content = response.json()["recipes"]   # JSON data
for recipe in content:
    print(recipe["difficulty"])

#count = content["total"]
print(content)

print([k for k in range(3,21,2)])
