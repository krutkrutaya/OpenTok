package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DBN {
    public static final C1DBN BeforeLive;
    public static final C1DBN DuringLive;
    public static final /* synthetic */ C1DBN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1DBN Settings;

    static {
        C1DBN c1dbn = new C1DBN("Settings", 0);
        Settings = c1dbn;
        C1DBN c1dbn2 = new C1DBN("BeforeLive", 1);
        BeforeLive = c1dbn2;
        C1DBN c1dbn3 = new C1DBN("DuringLive", 2);
        DuringLive = c1dbn3;
        C1DBN[] c1dbnArr = {c1dbn, c1dbn2, c1dbn3};
        LL = c1dbnArr;
        LLJJIJI = new 02yl(c1dbnArr);
    }

    public C1DBN(String str, int i) {
    }

    public static 02yk<C1DBN> getEntries() {
        return LLJJIJI;
    }

    public static C1DBN valueOf(String str) {
        return (C1DBN) 07Xq.LIZ(C1DBN.class, str);
    }

    public static C1DBN[] values() {
        return (C1DBN[]) LL.clone();
    }
}
