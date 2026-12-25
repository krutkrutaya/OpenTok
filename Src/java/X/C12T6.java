package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12T6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12T6 {
    public static final C12T6 AlreadyConsented;
    public static final C12T6 Denied;
    public static final C12T6 Granted;
    public static final /* synthetic */ C12T6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C12T6 Shown;
    public static final C12T6 Unknown;
    public final int LL;

    static {
        C12T6 c12t6 = new C12T6("Unknown", 0, -1);
        Unknown = c12t6;
        C12T6 c12t62 = new C12T6("Shown", 1, 0);
        Shown = c12t62;
        C12T6 c12t63 = new C12T6("Granted", 2, 1);
        Granted = c12t63;
        C12T6 c12t64 = new C12T6("Denied", 3, 2);
        Denied = c12t64;
        C12T6 c12t65 = new C12T6("AlreadyConsented", 4, 3);
        AlreadyConsented = c12t65;
        C12T6[] c12t6Arr = {c12t6, c12t62, c12t63, c12t64, c12t65};
        LLJJIJI = c12t6Arr;
        LLJJIJIIJIL = new 02yl(c12t6Arr);
    }

    public C12T6(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C12T6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C12T6 valueOf(String str) {
        return (C12T6) 07Xq.LIZ(C12T6.class, str);
    }

    public static C12T6[] values() {
        return (C12T6[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        int i = C12T7.LIZ[ordinal()];
        if (i == 1) {
            return "Unknown";
        }
        if (i == 2) {
            return "Shown";
        }
        if (i == 3) {
            return "Granted";
        }
        if (i == 4) {
            return "Denied";
        }
        if (i == 5) {
            return "AlreadyConsented";
        }
        throw new 09uT();
    }
}
