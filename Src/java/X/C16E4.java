package X;

import java.util.HashSet;

/* renamed from: X.16E4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16E4 {
    public static final HashSet<Integer> LIZ = new HashSet<>();
    public static final HashSet<Integer> LIZIZ = new HashSet<>();

    static {
        new HashSet();
    }

    public static final boolean LIZ(int i) {
        HashSet<Integer> hashSet = LIZ;
        if (hashSet.isEmpty()) {
            hashSet.add(42031);
            hashSet.add(42032);
            hashSet.add(42030);
            hashSet.add(4005265);
            hashSet.add(4005269);
            hashSet.add(4005268);
            hashSet.add(4005271);
            hashSet.add(4005270);
            hashSet.add(4005266);
            hashSet.add(4005267);
        }
        return hashSet.contains(Integer.valueOf(i));
    }
}
