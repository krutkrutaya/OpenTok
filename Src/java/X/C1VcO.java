package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1VcO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VcO {
    public static final C1VcO AS_ENCODE_PROFILE_BASELINE;
    public static final C1VcO AS_ENCODE_PROFILE_HIGH;
    public static final C1VcO AS_ENCODE_PROFILE_MAIN;
    public static final C1VcO AS_ENCODE_PROFILE_UNKNOWN;
    public static final C1VcR Companion;
    public static final /* synthetic */ C1VcO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1VcR] */
    static {
        C1VcO c1VcO = new C1VcO("AS_ENCODE_PROFILE_UNKNOWN", 0);
        AS_ENCODE_PROFILE_UNKNOWN = c1VcO;
        C1VcO c1VcO2 = new C1VcO("AS_ENCODE_PROFILE_BASELINE", 1);
        AS_ENCODE_PROFILE_BASELINE = c1VcO2;
        C1VcO c1VcO3 = new C1VcO("AS_ENCODE_PROFILE_MAIN", 2);
        AS_ENCODE_PROFILE_MAIN = c1VcO3;
        C1VcO c1VcO4 = new C1VcO("AS_ENCODE_PROFILE_HIGH", 3);
        AS_ENCODE_PROFILE_HIGH = c1VcO4;
        C1VcO[] c1VcOArr = {c1VcO, c1VcO2, c1VcO3, c1VcO4};
        LL = c1VcOArr;
        LLJJIJI = new 02yl(c1VcOArr);
        Companion = new Object() { // from class: X.1VcR
        };
    }

    public C1VcO(String str, int i) {
    }

    public static final C1VcO fromOrdinal(int i) {
        Companion.getClass();
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? AS_ENCODE_PROFILE_UNKNOWN : AS_ENCODE_PROFILE_HIGH : AS_ENCODE_PROFILE_MAIN : AS_ENCODE_PROFILE_BASELINE : AS_ENCODE_PROFILE_UNKNOWN;
    }

    public static 02yk<C1VcO> getEntries() {
        return LLJJIJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int toIntValue(C1VcO c1VcO) throws 09uT {
        Companion.getClass();
        int i = C1VcP.LIZ[c1VcO.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }

    public static C1VcO valueOf(String str) {
        return (C1VcO) 07Xq.LIZ(C1VcO.class, str);
    }

    public static C1VcO[] values() {
        return (C1VcO[]) LL.clone();
    }
}
