package c;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.IOException;
import java.io.Serializable;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class e {

    /* renamed from: a, reason: collision with root package name */
    public final String f67a;

    /* renamed from: b, reason: collision with root package name */
    public final long f68b;

    /* renamed from: c, reason: collision with root package name */
    public final int f69c;
    public final List d;
    public final Map e;
    public final List f;

    public e(String str, long j, int i, ArrayList arrayList, LinkedHashMap linkedHashMap, List list) {
        StringFogRuntime.decrypt("mNPqdutvLuSxz2jVk+2ofzs+Hs89y4NdilkYmmij2/s=", "01nXZKTRyOjcmRJQ", StringFogRuntime.ALGORITHM_AES);
        this.f67a = str;
        this.f68b = j;
        this.f69c = i;
        this.d = Collections.unmodifiableList(arrayList);
        String str2 = ((d) arrayList.get(0)).f66c;
        this.e = Collections.unmodifiableMap(linkedHashMap);
        this.f = Collections.unmodifiableList(list);
    }

    public static long a(Map map, String str) throws IOException {
        Object obj = map.get(str);
        if (obj instanceof Long) {
            return ((Long) obj).longValue();
        }
        throw new IOException(a.c.a("uww6aDgcxeZaoSFdSdVFbgOtqLGldYpBMx+Wlxy7f7iakhvEkPzfjgw2WIlr+qf2", "0EdYsmcW2HFYsNA1", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.List] */
    public static e a(byte[] bArr) throws IOException {
        String str;
        long j;
        ArrayList arrayList;
        f fVar = new f(new String(bArr, StandardCharsets.UTF_8));
        Serializable serializableB = fVar.b(IntCompanionObject.MAX_VALUE);
        fVar.a();
        if (!(serializableB instanceof Map)) {
            throw new IOException(StringFogRuntime.decrypt("mBUzCHCadXRvTQ+VKKcEnVnbw4fYWD2QPgGjqnuKhONI4PtxeYVxXL2GgHvoD+Ss", "Cf0xYqUNAf4vScXv", StringFogRuntime.ALGORITHM_AES));
        }
        Map map = (Map) serializableB;
        if (!StringFogRuntime.decrypt("WbfnbLK94i0bpuzYNNyCwR0N0nJ6c2X8GKKZIY4KiC4=", "qUjMkt8IPxCRXgIR", StringFogRuntime.ALGORITHM_AES).equals(b(map, StringFogRuntime.decrypt("aVW040pODmI7j3E9NT1Dp5UH+3Uvup1mZjbCT8+or6Y=", "5yJi73kUd1JYSYJT", StringFogRuntime.ALGORITHM_AES)))) {
            throw new IOException(StringFogRuntime.decrypt("a1r+V0XJSwpyaJfeYXqz/HBykauZWN3MDhBmNPpcnMn4FL8gJG+ywcFjotS7U66ZlMcRPKfoE318MSeK7SnGww==", "vOzzRWc0qrsJ9VR1", StringFogRuntime.ALGORITHM_AES));
        }
        String strB = b(map, StringFogRuntime.decrypt("L1U/TLtNftc1SA/y3DJJWy1AsihZTc2T3Hm/I8M8PNs=", "Z4JGwjh6yvbDGhh8", StringFogRuntime.ALGORITHM_AES));
        if (!strB.equals(StringFogRuntime.decrypt("Wzk7R1zId84mj9h9/bmOabttbbpq2z469F4bRtbVll4=", "0fNtXdXp86KInFh4", StringFogRuntime.ALGORITHM_AES)) && !strB.equals(StringFogRuntime.decrypt("mowZQoeayk+Q3Matbv8AsLBGjToJIPG7fDd9cnm+znc=", "Bbtqm44wOcCbtQc9", StringFogRuntime.ALGORITHM_AES))) {
            throw new IOException(StringFogRuntime.decrypt("syfPFVuvi8yW+xb9r/iGZbMFDDgvrIFsaEFsfDdDO05W/hMJqaXG/Mm2jqY7SFq9k8OL6UrUzoYOE5v228GbNw==", "GkRpGmLbWzhnSA32", StringFogRuntime.ALGORITHM_AES));
        }
        long jA = a(map, StringFogRuntime.decrypt("G5XSB/Q6vfHvFRUWa/w3iyCGWMjpY7ISPxlO2hRhPrM=", "3wzBocmuMz8tnXum", StringFogRuntime.ALGORITHM_AES));
        long jA2 = a(map, StringFogRuntime.decrypt("LidMoEA2KaNWbZd6DhKaH521brjsrA6639oeWlQE6zlkxOV/hhS6qaxapCCgDe1t", "HK2uflvvmEuF1b1V", StringFogRuntime.ALGORITHM_AES));
        if (jA < 0 || jA2 < 0 || jA2 > 2147483647L) {
            throw new IOException(StringFogRuntime.decrypt("MJD6pPAHEeNDLjy+s63IrF4U7oxUpQVJn5nbktlyW2k3AO6Wmp93kjpUQSY31hIl", "QpuHhsn1Bw8FX00h", StringFogRuntime.ALGORITHM_AES));
        }
        ArrayList arrayList2 = new ArrayList();
        Object obj = map.get(StringFogRuntime.decrypt("W+i5POS4b++zR0GK8Kyd7cA4ddZxf61fluIIt6b9ncQ=", "GgNVzX0cYVQTCnD6", StringFogRuntime.ALGORITHM_AES));
        if (obj != null) {
            if (obj instanceof List) {
                List list = (List) obj;
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    int i = 1;
                    int i2 = 1;
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!(next instanceof Map)) {
                            throw new IOException(StringFogRuntime.decrypt("rrRKSuLzqjtj/TFynnDuRflTHKbtZFhDiQlB+MoWFjK21klBAIcQL1jbSbOvy0GP+I+xUKa1AXdOAAXTOm716g==", "ddg4fcnGjB9NTKmr", StringFogRuntime.ALGORITHM_AES));
                        }
                        Map map2 = (Map) next;
                        String strDecrypt = i2 == i ? StringFogRuntime.decrypt("7d2HZd7AfY+qOZZGc4ZjIW0jqimA9c7SAXAbGjVw8UQ=", "VerE7gsxcJ1YmuyT", StringFogRuntime.ALGORITHM_AES) : StringFogRuntime.decrypt("wYTHfAcxIrOxfAUZMP6tym/EL4fV7v9joy9H/uyUOBc=", "FdAzB2nF6hbVx9iI", StringFogRuntime.ALGORITHM_AES) + i2 + StringFogRuntime.decrypt("ZDwGBMjJx5XbZTH4Csx1NO9cPJ2pc+q0mHGHm7psLtA=", "TQVfeog4SoKrPXGZ", StringFogRuntime.ALGORITHM_AES);
                        String strB2 = b(map2, StringFogRuntime.decrypt("3dFJqSvNk6mC4ZeHatc7eVWJmhLyeACqYjgnUHu7egk=", "MkRBnv06jMdJOqmk", StringFogRuntime.ALGORITHM_AES));
                        if (!strB2.equals(strDecrypt)) {
                            throw new IOException(a.c.a("pK6GAXT9FPzeVsCrItMYWpO3R665OVWd5n8FRsdnxYXbOm7B0TGcY0eaIc9fTVt9SrjsOYxuozcjyL9oY9pEPg==", "BqFIHNVpt7dy2b1d", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strDecrypt));
                        }
                        if (!strB2.equals(b(map2, StringFogRuntime.decrypt("jSws1mpuL08ovvNsm6GVtJW6507beLXKupMctdfDv+Y=", "AKvSwWznTMMlLgQh", StringFogRuntime.ALGORITHM_AES)))) {
                            throw new IOException(a.c.a("5tXIHYnK8nxYSu36dfT8x8jXyecnFejFrwkJfdy2focbmQy2uuzOTfb6JP7ahfn6", "iCZPMmpSMehcvwcM", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strB2));
                        }
                        Iterator it2 = it;
                        String str2 = strB;
                        String strA = a(b(map2, StringFogRuntime.decrypt("QczKFtQgBkbDArYu3pdnqRUD5434/6VzoHB1qHlBRLM=", "aD2JorY8NehZPvJF", StringFogRuntime.ALGORITHM_AES)), strB2 + StringFogRuntime.decrypt("JbEWSRibZgsuBsvVTBlAXQqJC33BTvdDYDVqAPG3eG0=", "rcfNL2r4TcKCr8rc", StringFogRuntime.ALGORITHM_AES));
                        long jA3 = a(map2, StringFogRuntime.decrypt("zDeCv175jFPt26pW2eSRdX/eh0U+Hza5jRi6wyXiX9c=", "MPz9PnG1EzaRpZp4", StringFogRuntime.ALGORITHM_AES));
                        long j2 = jA;
                        String str3 = strB2 + StringFogRuntime.decrypt("NpizRb+shX4RP0SVI+j9D3QXke9Tg7frtx+2asvEPjk=", "gYrteuwAkhVcpe0P", StringFogRuntime.ALGORITHM_AES);
                        if (jA3 <= 0) {
                            throw new IOException(a.c.a("ML4L9CsgQ+R1ZY92CzT5T8zSQ2VRbB6xaHYzEfp+LJI=", "T8b44kLm6lfC5jq2", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), str3));
                        }
                        arrayList2.add(new d(jA3, strB2, strA));
                        i2++;
                        it = it2;
                        strB = str2;
                        jA = j2;
                        i = 1;
                    }
                    str = strB;
                    j = jA;
                }
            }
            throw new IOException(StringFogRuntime.decrypt("KXyXMKqM4ybpyxfD8KMVsJlS0vjLv2wz9N2VibssPEGu8NOr8vO8wzZEzfODlVT18lU11/24Slz0FzVvJyhUTQ==", "6MU8Ny5eKmWHS3nL", StringFogRuntime.ALGORITHM_AES));
        }
        String strA2 = a(b(map, StringFogRuntime.decrypt("CjswxfvzgzyFH2k4AaAlqEeMQEQpfX3RVy/C87juseI=", "QAW1ZYKuCZXk4ROy", StringFogRuntime.ALGORITHM_AES)), StringFogRuntime.decrypt("h7gC4hPWw2wxS9xmCyKHwi3zIOZYCIi9AFiIyYbrHXw=", "vkOiSWQStHVfH419", StringFogRuntime.ALGORITHM_AES));
        long jA4 = a(map, StringFogRuntime.decrypt("DNDP7G0CSKhbjTHFeg8j+0uIgCqqecGN3Hx9/H9DnDo=", "5miexUtDoZOAm5al", StringFogRuntime.ALGORITHM_AES));
        String strDecrypt2 = StringFogRuntime.decrypt("ribwYjwNtUPoFdtDV0DTO4izKJhNdHkJPlsIFRC8JhY=", "GfX3LtdOfT4SvqH9", StringFogRuntime.ALGORITHM_AES);
        if (jA4 <= 0) {
            throw new IOException(a.c.a("ML4L9CsgQ+R1ZY92CzT5T8zSQ2VRbB6xaHYzEfp+LJI=", "T8b44kLm6lfC5jq2", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strDecrypt2));
        }
        arrayList2.add(new d(jA4, StringFogRuntime.decrypt("OiZJfEuQmeOb7o8Yc6O2/xAxWiZ1PC473jn9L9SqxiQ=", "4Xws9gYjfL5PhXak", StringFogRuntime.ALGORITHM_AES), strA2));
        str = strB;
        j = jA;
        Object obj2 = map.get(StringFogRuntime.decrypt("zE7OF3YhUGYv9CwD+37DA84Inp8jGsptbG48H+8vXjA=", "wft2okGYKlOI9LKw", StringFogRuntime.ALGORITHM_AES));
        if (!(obj2 instanceof Map)) {
            throw new IOException(StringFogRuntime.decrypt("tgPgZSmudbkoG8gf9AyPafAHeRkT6Vx1tRlCnVt+udf+UOmbwK3h6bHAWFI+4Bgv", "n0GSznixS3mDHnAn", StringFogRuntime.ALGORITHM_AES));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((Map) obj2).entrySet()) {
            if (!(entry.getKey() instanceof String) || !(entry.getValue() instanceof String)) {
                throw new IOException(StringFogRuntime.decrypt("pvhJv9zMGZJieimVlrdiosRJp/+Wp99//hxntM7K1EYeUDTPiGJyS+79R0s5yO/xRmWkanjER+ltQ5tnz+SHMQ==", "OpM3oNpEDoj2Ebh9", StringFogRuntime.ALGORITHM_AES));
            }
            linkedHashMap.put((String) entry.getKey(), a((String) entry.getValue(), StringFogRuntime.decrypt("d28G5M06QiG3tK/65Pxctz7XhmLxqQLg3k+FCXj+c54=", "M3CLFfI7MMtkC8n1", StringFogRuntime.ALGORITHM_AES) + entry.getKey()));
        }
        int i3 = (int) jA2;
        Object obj3 = map.get(StringFogRuntime.decrypt("0MLIZ2He+5jYsRZblm4QkhcofN0BwepY/lCuXxAdyHQ=", "RH47Ysb3Drqz9oR2", StringFogRuntime.ALGORITHM_AES));
        if (obj3 == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            if (!(obj3 instanceof List)) {
                throw new IOException(StringFogRuntime.decrypt("IE9RjO9KXHzVNK38rEnavhuDGeklgYh8n2XtvpJrY9ZUlSBc2jr9kuGUJX6wpAMc", "0zzKqOHaZ5N8UFlv", StringFogRuntime.ALGORITHM_AES));
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj4 : (List) obj3) {
                if (obj4 instanceof String) {
                    String str4 = (String) obj4;
                    if (!str4.trim().isEmpty()) {
                        arrayList3.add(str4);
                    }
                }
                throw new IOException(StringFogRuntime.decrypt("fOx3kDmumiUT3vdEz0gXplOgv+nkMVq6zvXLex29AULzY63ZSepos+H/9q4g5/clGQfhq6AHNOzZO05FOQUB7Q==", "WKHt3ZWtSdHXhbr4", StringFogRuntime.ALGORITHM_AES));
            }
            arrayList = arrayList3;
        }
        return new e(str, j, i3, arrayList2, linkedHashMap, arrayList);
    }

    public static String a(String str, String str2) throws IOException {
        if (str.length() == 64 && str.matches(StringFogRuntime.decrypt("ai+Nj7Yzflu9oFcbLOgdgrGERdutZLcaLxQRSv7nxjQ=", "JLqqlWtm2xgKIOX2", StringFogRuntime.ALGORITHM_AES))) {
            return str.toLowerCase(Locale.ROOT);
        }
        throw new IOException(a.c.a("G94tdMIB1Yim0pNBFKptZzK56d9x6DKqwBm5j77N9pw63arwlHGdm2aGSxsapRbB", "Yd6hYfKiYs8dCo6X", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), str2));
    }

    public static String b(Map map, String str) throws IOException {
        Object obj = map.get(str);
        if (obj instanceof String) {
            String str2 = (String) obj;
            if (!str2.isEmpty()) {
                return str2;
            }
        }
        throw new IOException(a.c.a("Dz7pQ3XOUIXO78Hziwy8MD0WIeFQkT2YS/rDoHWCa0bv4ksxffApS8xpQcvF+Zj2", "LIDEsd2NzxL6o0zI", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), str));
    }
}
