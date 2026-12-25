package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaD {
    public static final C1EaD AMOUNT;
    public static final /* synthetic */ C1EaD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EaD MESSAGE;

    static {
        C1EaD c1EaD = new C1EaD("AMOUNT", 0);
        AMOUNT = c1EaD;
        C1EaD c1EaD2 = new C1EaD("MESSAGE", 1);
        MESSAGE = c1EaD2;
        C1EaD[] c1EaDArr = {c1EaD, c1EaD2};
        LL = c1EaDArr;
        LLJJIJI = new C757902yl(c1EaDArr);
    }

    public C1EaD(String str, int i) {
    }

    public static InterfaceC757802yk<C1EaD> getEntries() {
        return LLJJIJI;
    }

    public static C1EaD valueOf(String str) {
        return (C1EaD) 07Xq.LIZ(C1EaD.class, str);
    }

    public static C1EaD[] values() {
        return (C1EaD[]) LL.clone();
    }
}
