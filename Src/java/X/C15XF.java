package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15XF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XF {
    public static final C15XF LANDSCAPE;
    public static final /* synthetic */ C15XF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C15XF PORTRAIT;

    static {
        C15XF c15xf = new C15XF("PORTRAIT", 0);
        PORTRAIT = c15xf;
        C15XF c15xf2 = new C15XF("LANDSCAPE", 1);
        LANDSCAPE = c15xf2;
        C15XF[] c15xfArr = {c15xf, c15xf2};
        LL = c15xfArr;
        LLJJIJI = new 02yl(c15xfArr);
    }

    public C15XF(String str, int i) {
    }

    public static 02yk<C15XF> getEntries() {
        return LLJJIJI;
    }

    public static C15XF valueOf(String str) {
        return (C15XF) 07Xq.LIZ(C15XF.class, str);
    }

    public static C15XF[] values() {
        return (C15XF[]) LL.clone();
    }
}
