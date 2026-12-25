package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQF {
    public static final /* synthetic */ C0oQF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oQF PLANB;
    public static final C0oQF TTNET;

    static {
        C0oQF c0oQF = new C0oQF("TTNET", 0);
        TTNET = c0oQF;
        C0oQF c0oQF2 = new C0oQF("PLANB", 1);
        PLANB = c0oQF2;
        C0oQF[] c0oQFArr = {c0oQF, c0oQF2};
        LL = c0oQFArr;
        LLJJIJI = new 02yl(c0oQFArr);
    }

    public C0oQF(String str, int i) {
    }

    public static 02yk<C0oQF> getEntries() {
        return LLJJIJI;
    }

    public static C0oQF valueOf(String str) {
        return (C0oQF) 07Xq.LIZ(C0oQF.class, str);
    }

    public static C0oQF[] values() {
        return (C0oQF[]) LL.clone();
    }
}
