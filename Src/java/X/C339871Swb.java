package X;

import java.util.WeakHashMap;

/* renamed from: X.1Swb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339871Swb {
    public static final WeakHashMap<Object, 0YFK> LIZ = new WeakHashMap<>();

    public static 0YFK LIZ(Object obj) {
        0YFK r0;
        WeakHashMap<Object, 0YFK> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            0YFK r02 = weakHashMap.get(obj);
            if (r02 == null) {
                r02 = 0YFJ.LIZ();
                weakHashMap.put(obj, r02);
            }
            r0 = r02;
        }
        return r0;
    }
}
