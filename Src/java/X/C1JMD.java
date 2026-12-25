package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMD {
    public static final C1JMD INITIAL;
    public static final C1JMD LINKED;
    public static final /* synthetic */ C1JMD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1JMD PREPARING;

    static {
        C1JMD c1jmd = new C1JMD("INITIAL", 0);
        INITIAL = c1jmd;
        C1JMD c1jmd2 = new C1JMD("PREPARING", 1);
        PREPARING = c1jmd2;
        C1JMD c1jmd3 = new C1JMD("LINKED", 2);
        LINKED = c1jmd3;
        C1JMD[] c1jmdArr = {c1jmd, c1jmd2, c1jmd3};
        LL = c1jmdArr;
        LLJJIJI = new 02yl(c1jmdArr);
    }

    public C1JMD(String str, int i) {
    }

    public static 02yk<C1JMD> getEntries() {
        return LLJJIJI;
    }

    public static C1JMD valueOf(String str) {
        return (C1JMD) C309207Xq.LIZ(C1JMD.class, str);
    }

    public static C1JMD[] values() {
        return (C1JMD[]) LL.clone();
    }
}
