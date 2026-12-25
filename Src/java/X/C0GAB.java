package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GAB {
    public static final C0GAB COMPLETED;
    public static final C0GAB DATA_SYNC;
    public static final C0GAB INSTANTIATE;
    public static final /* synthetic */ C0GAB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0GAB LOGIN;
    public final String LL;

    static {
        C0GAB c0gab = new C0GAB("INSTANTIATE", 0, "INSTANTIATE");
        INSTANTIATE = c0gab;
        C0GAB c0gab2 = new C0GAB("LOGIN", 1, "LOGIN");
        LOGIN = c0gab2;
        C0GAB c0gab3 = new C0GAB("DATA_SYNC", 2, "DATA_SYNC");
        DATA_SYNC = c0gab3;
        C0GAB c0gab4 = new C0GAB("COMPLETED", 3, "COMPLETED");
        COMPLETED = c0gab4;
        C0GAB[] c0gabArr = {c0gab, c0gab2, c0gab3, c0gab4};
        LLJJIJI = c0gabArr;
        LLJJIJIIJIL = new 02yl(c0gabArr);
    }

    public C0GAB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0GAB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GAB valueOf(String str) {
        return (C0GAB) 07Xq.LIZ(C0GAB.class, str);
    }

    public static C0GAB[] values() {
        return (C0GAB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
