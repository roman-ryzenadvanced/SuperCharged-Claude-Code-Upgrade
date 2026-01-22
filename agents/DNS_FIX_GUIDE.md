# How to Fix DNS for vibecodeshow.com

## The Problem
Your browser shows **ERR_NAME_NOT_RESOLVED** because DNS records are NOT configured at your domain registrar.

## What This Means
- ✅ Server is ready and working
- ✅ SSL certificate is installed
- ✅ Site works: **https://95.216.124.237**
- ❌ Domain DNS is NOT set up

## What You Need To Do

### Step 1: Go to Your Domain Registrar
Visit the website where you bought **vibecodeshow.com**:
- Namecheap → https://ap.www.namecheap.com/
- GoDaddy → https://dcc.godaddy.com/manage/dns
- Cloudflare → https://dash.cloudflare.com/
- Google Domains → https://domains.google.com/
- Or your registrar

### Step 2: Find DNS Settings
Look for:
- "DNS Management"
- "DNS Settings"
- "Advanced DNS"
- "Manage DNS"

### Step 3: Add DNS Records

Click "Add Record" or "Add New Record":

| Type | Name/Host | Value/Points |
|------|-----------|-------------|
| A | vibecodeshow.com | 95.216.124.237 |
| A | www | 95.216.124.237 |

**Important:**
- **Type:** Select "A" record
- **Name/Host:** Enter "vibecodeshow.com" (or "@" on some registrars)
- **Value/Points:** Enter the IP address: `95.216.124.237`

### Step 4: Save
Click "Save", "Apply", or "Save Changes"

### Step 5: Wait
DNS takes 1-48 hours to propagate (usually 1-4 hours)

### Step 6: Test
1. Go to: https://www.whatsmydns.net/
2. Enter: vibecodeshow.com
3. Should show: **95.216.124.237** (green)

### Step 7: Visit Your Site
Open: https://vibecodeshow.com

## Common Mistakes

❌ **Don't** use CNAME records (use A records)
❌ **Don't** forget the www subdomain
❌ **Don't** add anything after the IP address
❌ **Don't** use other DNS providers if you bought from Namecheap/GoDaddy

## Verify It Works

Test your site:
```
https://vibecodeshow.com
https://www.vibecodeshow.com
```

Both should show your site with green lock!

## Test Your Site Right Now
Your site is already working via IP:
```
https://95.216.124.237
```

Open this URL to see your "Vibe Code Show" site!

## If You Need Help

1. Tell me your domain registrar (where you bought the domain)
2. I can give you specific instructions for that registrar

## Summary

1. Go to your domain registrar
2. Find DNS settings
3. Add A records pointing to 95.216.124.237
4. Wait 1-48 hours
5. Visit: https://vibecodeshow.com

That's it! 🎉
