package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.File;
import java.lang.reflect.Field;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.053t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2456053t {
    public static volatile String LIZ;
    public static final Map<String, Integer> LIZIZ;
    public static final Map<String, Field> LIZJ;
    public static ApplicationInfo LIZLLL;
    public static 02xh LJ;
    public static volatile String LJFF;

    static {
        HashMap map = new HashMap();
        LIZIZ = map;
        LIZJ = new HashMap();
        map.put("armeabi", 32);
        map.put("armeabi-v7a", 32);
        map.put("arm64-v8a", 64);
        map.put("x86", 32);
        map.put("x86_64", 64);
        map.put("mips", 32);
        map.put("mips64", 64);
        LJFF = null;
    }

    public static void LIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, str2);
        } catch (JSONException unused) {
        }
    }

    public static Map LIZIZ(097k r7) {
        String[] strArrSplit;
        HashMap map = new HashMap();
        Enumeration<? extends ZipEntry> enumerationEntries = r7.entries();
        Pattern patternCompile = PatternProtector.compile("^lib/[^/]+/lib[^/]+.so$");
        while (enumerationEntries.hasMoreElements()) {
            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
            if (!zipEntryNextElement.isDirectory() && patternCompile.matcher(zipEntryNextElement.getName()).matches() && (strArrSplit = zipEntryNextElement.getName().split(File.separator)) != null && strArrSplit.length >= 2) {
                String str = strArrSplit[strArrSplit.length - 2];
                if (((HashMap) LIZIZ).containsKey(str)) {
                    if (map.get(str) == null) {
                        map.put(str, new LinkedList());
                    }
                    ((List) map.get(str)).add(zipEntryNextElement);
                }
            }
        }
        C056V c056vLIZLLL = C056V.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAllSoZipEntries, zipFile=");
        sbLIZ.append(r7.getName());
        sbLIZ.append(", soEntries=");
        sbLIZ.append(map);
        c056vLIZLLL.LJI(02y4.LIZIZ(sbLIZ));
        return map;
    }

    public static int LIZJ() {
        int i = 0;
        try {
            i = Process.is64Bit() ? 64 : 32;
            C056V c056vLIZLLL = C056V.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inferHostAbiAuto, processMode=");
            sbLIZ.append(i);
            c056vLIZLLL.LJI(02y4.LIZIZ(sbLIZ));
            return i;
        } catch (Exception unused) {
            C056V c056vLIZLLL2 = C056V.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("inferHostAbiAuto, processMode exception default=");
            sbLIZ2.append(i);
            c056vLIZLLL2.LJI(02y4.LIZIZ(sbLIZ2));
            return i;
        } catch (NoSuchMethodError unused2) {
            return i;
        }
    }

    public static String LIZLLL(Context context) {
        if (LJFF == null) {
            LIZLLL = context.getApplicationInfo();
            LJ = new 02xh(LIZLLL.nativeLibraryDir);
            if (LIZ == null) {
                synchronized (C2456053t.class) {
                    if (LIZ == null) {
                        LIZ = LJ(context);
                    }
                }
            }
            Integer num = (Integer) ((HashMap) LIZIZ).get(LIZ);
            if (num == null) {
                num = -1;
            }
            String str = (num.intValue() != 32 && num.intValue() == 64) ? "arm64-v8a" : "armeabi-v7a";
            LJFF = str;
        }
        return LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00cf  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x00cf -> B:16:0x00d0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(android.content.Context r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2456053t.LJ(android.content.Context):java.lang.String");
    }

    public static Object LJFF(Object obj) throws NoSuchFieldException, SecurityException {
        Field declaredField;
        if (obj == null) {
            throw new IllegalArgumentException("target object must not be null");
        }
        Class<?> superclass = obj.getClass();
        if (!(!TextUtils.isEmpty("primaryCpuAbi"))) {
            throw new IllegalArgumentException("The field name must not be blank");
        }
        String str = superclass.toString() + "#primaryCpuAbi";
        Map<String, Field> map = LIZJ;
        synchronized (map) {
            declaredField = (Field) ((HashMap) map).get(str);
        }
        if (declaredField == null) {
            while (true) {
                if (superclass == null) {
                    declaredField = null;
                    break;
                }
                try {
                    declaredField = superclass.getDeclaredField("primaryCpuAbi");
                    if (!declaredField.isAccessible()) {
                        declaredField.setAccessible(true);
                    }
                    Map<String, Field> map2 = LIZJ;
                    synchronized (map2) {
                        continue;
                        ((HashMap) map2).put(str, declaredField);
                    }
                    break;
                } catch (NoSuchFieldException unused) {
                    superclass = superclass.getSuperclass();
                }
            }
        } else if (!declaredField.isAccessible()) {
            declaredField.setAccessible(true);
        }
        if (declaredField == null) {
            return null;
        }
        if (!declaredField.isAccessible()) {
            declaredField.setAccessible(true);
        }
        return declaredField.get(obj);
    }
}
