package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13CI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13CI {
    public static final C13CI FE;
    public static final /* synthetic */ C13CI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13CI MOBILE;
    public static final C13CI SERVER;
    public final String LL;

    static {
        C13CI c13ci = new C13CI("MOBILE", 0, "1");
        MOBILE = c13ci;
        C13CI c13ci2 = new C13CI("FE", 1, "2");
        FE = c13ci2;
        C13CI c13ci3 = new C13CI("SERVER", 2, "3");
        SERVER = c13ci3;
        C13CI[] c13ciArr = {c13ci, c13ci2, c13ci3};
        LLJJIJI = c13ciArr;
        LLJJIJIIJIL = new 02yl(c13ciArr);
    }

    public C13CI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13CI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13CI valueOf(String str) {
        return (C13CI) C309207Xq.LIZ(C13CI.class, str);
    }

    public static C13CI[] values() {
        return (C13CI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
