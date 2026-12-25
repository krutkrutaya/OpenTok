package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElK {
    public static final C1ElK FINISH;
    public static final /* synthetic */ C1ElK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1ElK ZERO;

    static {
        C1ElK c1ElK = new C1ElK("ZERO", 0);
        ZERO = c1ElK;
        C1ElK c1ElK2 = new C1ElK("FINISH", 1);
        FINISH = c1ElK2;
        C1ElK[] c1ElKArr = {c1ElK, c1ElK2};
        LL = c1ElKArr;
        LLJJIJI = new C757902yl(c1ElKArr);
    }

    public C1ElK(String str, int i) {
    }

    public static InterfaceC757802yk<C1ElK> getEntries() {
        return LLJJIJI;
    }

    public static C1ElK valueOf(String str) {
        return (C1ElK) 07Xq.LIZ(C1ElK.class, str);
    }

    public static C1ElK[] values() {
        return (C1ElK[]) LL.clone();
    }
}
