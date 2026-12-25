package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1T0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T0Z {
    public static final C1T0Z EDITING;
    public static final C1T0Z EDIT_CLOSING;
    public static final C1T0Z EDIT_OPENING;
    public static final C1T0Z EDIT_QUITED;
    public static final /* synthetic */ C1T0Z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1T0Z c1t0z = new C1T0Z("EDIT_OPENING", 0);
        EDIT_OPENING = c1t0z;
        C1T0Z c1t0z2 = new C1T0Z("EDITING", 1);
        EDITING = c1t0z2;
        C1T0Z c1t0z3 = new C1T0Z("EDIT_CLOSING", 2);
        EDIT_CLOSING = c1t0z3;
        C1T0Z c1t0z4 = new C1T0Z("EDIT_QUITED", 3);
        EDIT_QUITED = c1t0z4;
        C1T0Z[] c1t0zArr = {c1t0z, c1t0z2, c1t0z3, c1t0z4};
        LL = c1t0zArr;
        LLJJIJI = new 02yl(c1t0zArr);
    }

    public C1T0Z(String str, int i) {
    }

    public static 02yk<C1T0Z> getEntries() {
        return LLJJIJI;
    }

    public static C1T0Z valueOf(String str) {
        return (C1T0Z) 07Xq.LIZ(C1T0Z.class, str);
    }

    public static C1T0Z[] values() {
        return (C1T0Z[]) LL.clone();
    }
}
