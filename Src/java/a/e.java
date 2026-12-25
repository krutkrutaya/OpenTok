package a;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import ni.shikatu.kotlin.UByte;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class e {

    /* renamed from: a, reason: collision with root package name */
    public static final byte[] f42a = {100, 101, 120, 10};

    /* renamed from: b, reason: collision with root package name */
    public static final String[] f43b = {StringFogRuntime.decrypt("xvYtjK2m/KYgtne+OAuwtXHqi1SjbKzqTSKDucAP9/hsCuvLpZfKFgaCZ963pM/q", "vE3l0S6UPg2gxcw2", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("+TAgT7ky+zMyAK3QoVjTBR/FzE5+gwtrFxpHT4UAhkrp9NqFoCvKZP1RfV72W7vk", "WRXHyRZVPvXZPNSY", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("BrXvl0fv+5/npeeTOjGO6MHH47ssvFiBGC2obYRbQlpFOi1P23SU2IjJ9H6z3O4Cw7jF0aDd7NCK/in6YSEsng==", "V3vTld4y5jlXOuDF", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("s6mg0vUaVXJYaRXPglZMjyNB5q84hiu9qidOt4qwHU2q21HZEhs9uGKd7dZQ8zO9", "109hkYfDKXujUwPj", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("6WUmBPJBB/zLzIqrIugPINGGuTA42A296WWt03cM5GF8EgKfi05qrihx7Dcpqvqu", "OYaZbbA33P3QLvE1", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("PCeFcy7LjlrrCC96ptT5Dyk1LqpgcB+CAyznCaT/qEeM4t1WggkwpIME9lTq4Rka", "s7E4Oc05iYtGmvoh", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("9zEgZ/Dfw1OjvvMsv64glkI5+hVwdA4jxRuBKwaiDDjOiBgQ7IYORGW8I7FqUJEu", "mI1NhJrIrmvBBvJ4", StringFogRuntime.ALGORITHM_AES)};

    /* renamed from: c, reason: collision with root package name */
    public static final String[] f44c = {StringFogRuntime.decrypt("LP8DHUvx6+oFUSThRMF0iVBR3fDh7tTuOzPi/4o2N94=", "KSWZKhwDLG5bU4Ry", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("pDoWfYozLEVTvRa6Jjp7/+vnhe2nkU4sva6478e9bjo=", "xVYXgIUiWWj6zXwr", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("WQe5US3Np9yTkso1plFXrGt0ug9PPZUE8C720hFQWG8=", "Btf4JD8CGJBZJ4dR", StringFogRuntime.ALGORITHM_AES)};

    public static void a(List list) throws IOException {
        if (list.isEmpty()) {
            throw new IOException(StringFogRuntime.decrypt("rIiHgAY2lg+mSuI1DWTcsAh60+MFsjXnG5c+z6jisC0ycgWLdi3CpizzK4KHwqJK", "kGGRR4yMr1TVKKmc", StringFogRuntime.ALGORITHM_AES));
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            if (!file.isFile() || file.length() < 112) {
                throw new IOException(StringFogRuntime.decrypt("skZ549UoIkq6+MZPL3qYc74Bs/dhmE4X3eZcNniqgFt0ATs6znS/lXgtCYavjNTrobroaeNB/rFbOfiXaWflRw==", "XfogZrbatAVrlAV3", StringFogRuntime.ALGORITHM_AES));
            }
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = f42a;
                for (int i = 0; i < 4; i++) {
                    if (fileInputStream.read() != (bArr[i] & UByte.MAX_VALUE)) {
                        throw new IOException(StringFogRuntime.decrypt("s4VAGKpuZ5WXBdmjpNGXjUtJ5snjkxm+gy84nO5t1fPvkS9kMQvgZJHUQOTYIJPl", "LZRIiTGJshcJjjI3", StringFogRuntime.ALGORITHM_AES));
                    }
                }
                fileInputStream.close();
                for (String str : d.a(file)) {
                    for (String str2 : f43b) {
                        if (str.startsWith(str2)) {
                            throw new IOException(c.a("yWTBlDMv/5QkmylJbnIDXTFIilvHl8D0XFKsRk0LeqHc4VgsHGHsPwpSloT3MtkB1IFeveuVFZ8UXrsPzDnk/Q==", "tYyw8nITrvPJoTpU", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), str));
                        }
                    }
                }
                for (String str3 : d.b(file)) {
                    for (String str4 : f44c) {
                        if (str3.startsWith(str4)) {
                            throw new IOException(c.a("ZoLXwLZb5x+/3kqZBFl7kHHPw1FT/5kAqzdy/HZniMWItSy68ABEpWR+6Ldrw/9HDKl7NhS3kiAVpcqRsYTdWw==", "aiGlM7jZwSnJUd5I", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), str3));
                        }
                    }
                }
                for (String str5 : d.a(file)) {
                    if (!linkedHashSet.add(str5)) {
                        throw new IOException(c.a("cBTeyFVt1M0mbgspVk/FHwatR2TsAs9f8SwsNXqMev6klqwVo6123X00ZVkloau+jijYwtwTuXIaXnbaYqEYXQ==", "yirUQRKMK0VB4QRi", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), str5));
                    }
                }
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }
}
