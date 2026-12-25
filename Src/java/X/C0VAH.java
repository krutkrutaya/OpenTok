package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAH {
    public static final C0vAH LIMIT_EXCEEDED;
    public static final /* synthetic */ C0vAH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vAH MSG_TOO_OLD;
    public static final C0vAH NETWORK;
    public static final C0vAH OTHERS;
    public final String LL;

    static {
        C0vAH c0vAH = new C0vAH("LIMIT_EXCEEDED", 0, "limit_exceeded");
        LIMIT_EXCEEDED = c0vAH;
        C0vAH c0vAH2 = new C0vAH("MSG_TOO_OLD", 1, "msg_too_old");
        MSG_TOO_OLD = c0vAH2;
        C0vAH c0vAH3 = new C0vAH("NETWORK", 2, "network");
        NETWORK = c0vAH3;
        C0vAH c0vAH4 = new C0vAH("OTHERS", 3, "others");
        OTHERS = c0vAH4;
        C0vAH[] c0vAHArr = {c0vAH, c0vAH2, c0vAH3, c0vAH4};
        LLJJIJI = c0vAHArr;
        LLJJIJIIJIL = new 02yl(c0vAHArr);
    }

    public C0vAH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vAH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vAH valueOf(String str) {
        return (C0vAH) 07Xq.LIZ(C0vAH.class, str);
    }

    public static C0vAH[] values() {
        return (C0vAH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
