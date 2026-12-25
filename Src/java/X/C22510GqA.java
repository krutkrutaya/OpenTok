package X;

import java.util.UUID;
import java.util.WeakHashMap;

/* renamed from: X.0GqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C22510GqA {
    public static final String LIZ(Object obj) {
        06Q4.LIZ.getClass();
        WeakHashMap weakHashMap = 06Q4.LIZJ;
        String str = (String) weakHashMap.get(obj);
        if (str != null && str.length() != 0) {
            return str;
        }
        String string = UUID.randomUUID().toString();
        weakHashMap.put(obj, string);
        return string;
    }
}
