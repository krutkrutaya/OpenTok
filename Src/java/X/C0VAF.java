package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAF {
    public static final C0vAF CANCEL;
    public static final C0vAF FAIL;
    public static final /* synthetic */ C0vAF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vAF SUCCESS;
    public final String LL;

    static {
        C0vAF c0vAF = new C0vAF("SUCCESS", 0, "success");
        SUCCESS = c0vAF;
        C0vAF c0vAF2 = new C0vAF("FAIL", 1, "fail");
        FAIL = c0vAF2;
        C0vAF c0vAF3 = new C0vAF("CANCEL", 2, "cancel");
        CANCEL = c0vAF3;
        C0vAF[] c0vAFArr = {c0vAF, c0vAF2, c0vAF3};
        LLJJIJI = c0vAFArr;
        LLJJIJIIJIL = new 02yl(c0vAFArr);
    }

    public C0vAF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vAF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vAF valueOf(String str) {
        return (C0vAF) 07Xq.LIZ(C0vAF.class, str);
    }

    public static C0vAF[] values() {
        return (C0vAF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
