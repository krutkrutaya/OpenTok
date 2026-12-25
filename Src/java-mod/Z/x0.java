package Z;

import android.content.Context;
import android.text.TextUtils;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.ResourceOverlay;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class x0 {
    public static final char[] a;
    public static final char[] b;
    public static final char[] c;

    static {
        StringFogRuntime.decrypt("CE7SQ8w4G9NB725t3xtflJiu7M7BbQsgcYwFxiywETw=", "bKVFvIitcnSfmo50", "aes");
        StringFogRuntime.decrypt("h7rwmsSVDKmuX2AqAhy8FDOJau+oR55inM05cGSnU2w=", "cDQERL5ZoLAKzZXy", "aes");
        a = new char[]{'.', 'i', 'm', 'g'};
        b = new char[]{'.', 's', 't', 'a', 'm', 'p'};
        c = new char[]{'i', 'm', 'a', 'g', 'e', 's'};
    }

    public static w0 a(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(StringFogRuntime.decrypt("WF47QaLF1djAkivQ4y1Bwx5S/DDhaGqNN2x3ZI46+po=", "J1lcphbUIfgjYxTw", "aes"), StringFogRuntime.decrypt("upDd2RMNepvY2t9B5MNpr1aXYY+HyOPuoNnhF1bFG9Qqxwi1olSRQrJp63WCLMTI", "RBqnHWsIhDE0B7vV", "aes"));
        if (!TextUtils.isEmpty(str2)) {
            linkedHashMap.put(StringFogRuntime.decrypt("c/TY2dN+lZ39JqKECMr08eHkCt8Jqu2lULct1TccUB8=", "h3qKeyfkdISMgkle", "aes"), "1");
        }
        s sVarA = t.a(str, Main.a(StringFogRuntime.decrypt("GR2DwkHhRjJhc7d4C+xApbKgURfzhhdRf2e3qikkrnM=", "6UcJm0RCu25jUd12", "aes")), str2, 2097152, linkedHashMap);
        int i = sVarA.a;
        String strA = sVarA.a();
        String str3 = sVarA.c;
        String strDecrypt = StringFogRuntime.decrypt("ajEOpmSBZpqy3B7D8YJX1O+VAkC+83wc9EKv7FP51Mk=", "ykyIlR2Dw5mAh5kX", "aes");
        StringFogRuntime.decrypt("ogJf5R6CzV0HEPnZfGYbh7ErFJsdjz+W1UQGUdWXvAQ=", "w8D6GGcqKxxjERKX", "aes");
        return new w0(i, strA, str3, "1".equals(sVarA.e.get(strDecrypt)));
    }

    public static File a(Context context) {
        return new File(context.getCacheDir() != null ? context.getCacheDir() : context.getFilesDir(), StringFogRuntime.decrypt("03zv4sCjv5yhiMAzX0d4dGsNRZancfrzV4lycA7s6Ag=", "r6VyLKfy9aWp6b5G", "aes"));
    }

    public static File a(Context context, String str) {
        File file = new File(a(context), new String(c));
        char[] cArr = a;
        if (str == null) {
            str = "";
        }
        return new File(file, r6.a(str.getBytes(StandardCharsets.UTF_8)) + new String(cArr));
    }

    public static String a(File file) {
        if (!file.exists()) {
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int i = fileInputStream.read(bArr);
                        if (i == -1) {
                            String string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                            byteArrayOutputStream.close();
                            fileInputStream.close();
                            return string;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("w8c6CuZtZRjVCW7yo2krg+KzjPMe5sLFMH9gyma+zBuqNBrryxownShYmo5Uz8L7CKebBGn0jH9kbuDbMut12w==", "2HnaHai44vl0s8nb", "aes"), new Object[]{file.getName(), e.getMessage()}), null);
            return null;
        }
    }

    public static void a(File file, String str) {
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs() && !parentFile.exists()) {
            throw new IOException(StringFogRuntime.decrypt("a1a6vqohmNpcjJaXwUy00oGL1APgCi77CM62M0SjMQoEG0UZspTbdSi2NQrxpItC", "NgbjWwPP9BTgzWq0", "aes") + parentFile.getAbsolutePath());
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file, false);
        try {
            fileOutputStream.write(str.getBytes(StandardCharsets.UTF_8));
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static boolean a(File file, File file2, long j, long j2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (file.exists() && file.length() > 0) {
            long jLastModified = jCurrentTimeMillis - file.lastModified();
            if (jLastModified >= 0 && jLastModified < j) {
                return false;
            }
        }
        if (!file2.exists()) {
            return true;
        }
        long jLastModified2 = jCurrentTimeMillis - file2.lastModified();
        return jLastModified2 < 0 || jLastModified2 >= j2;
    }

    public static File b(Context context) {
        return new File(a(context), StringFogRuntime.decrypt("1BAYmJ7S0U8N6zMWbDPat2ZYG4piqENdMsRnK/xFtauVrT+kjDcXnU4Bspj+/vqu", "xd7bzWxtsL2gSv7Q", "aes"));
    }

    public static String b(Context context, String str) {
        if (context != null && !TextUtils.isEmpty(str)) {
            try {
                InputStream inputStreamOpen = ResourceOverlay.open(context, str);
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byte[] bArr = new byte[4096];
                        while (true) {
                            int i = inputStreamOpen.read(bArr);
                            if (i == -1) {
                                String string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                                byteArrayOutputStream.close();
                                inputStreamOpen.close();
                                return string;
                            }
                            byteArrayOutputStream.write(bArr, 0, i);
                        }
                    } finally {
                    }
                } catch (Throwable th) {
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (IOException e) {
            } catch (Throwable th3) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("3dPkGJX5QyrgCyj85dGd76YAawSO66Z/EA3Nz2dIVNj9LgC30Vsc2UlMmv+Tm9Jb", "mPTlZ6Nc3AzJVowV", "aes"), new Object[]{str, th3.getMessage()}), null);
                return null;
            }
        }
        return null;
    }

    public static void b(File file) {
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs() && !parentFile.exists()) {
                throw new IOException(StringFogRuntime.decrypt("a1a6vqohmNpcjJaXwUy00oGL1APgCi77CM62M0SjMQoEG0UZspTbdSi2NQrxpItC", "NgbjWwPP9BTgzWq0", "aes") + parentFile.getAbsolutePath());
            }
            if (!file.exists()) {
                new FileOutputStream(file).close();
            }
            file.setLastModified(System.currentTimeMillis());
        } catch (IOException e) {
        }
    }

    public static LinkedHashMap c(Context context) {
        int iIndexOf;
        String strA = a(new File(a(context), StringFogRuntime.decrypt("Pwx9zXzL/Z4Z6S/olkhJiRmXPgKL4jK6rGYazg1hfvHCpkw9pRzJDsYM6GH8eS0V", "nOSqmeMRWbOKOR8s", "aes")));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!TextUtils.isEmpty(strA)) {
            for (String str : strA.split("\n")) {
                if (!TextUtils.isEmpty(str) && (iIndexOf = str.indexOf(9)) > 0 && iIndexOf < str.length() - 1) {
                    String strTrim = str.substring(0, iIndexOf).trim();
                    String strTrim2 = str.substring(iIndexOf + 1).trim();
                    if (!TextUtils.isEmpty(strTrim) && !TextUtils.isEmpty(strTrim2)) {
                        linkedHashMap.put(strTrim, strTrim2);
                    }
                }
            }
        }
        return linkedHashMap;
    }
}
