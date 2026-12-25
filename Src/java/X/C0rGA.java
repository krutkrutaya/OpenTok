package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rgA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rgA {
    public static final C0rgA BUBBLE_ABOVE_MULTI;
    public static final C0rgA BUBBLE_ABOVE_SHARE;
    public static final C0rgA GUEST_PANEL;
    public static final /* synthetic */ C0rgA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0rgA SHARE_PANEL;

    static {
        C0rgA c0rgA = new C0rgA("GUEST_PANEL", 0);
        GUEST_PANEL = c0rgA;
        C0rgA c0rgA2 = new C0rgA("SHARE_PANEL", 1);
        SHARE_PANEL = c0rgA2;
        C0rgA c0rgA3 = new C0rgA("BUBBLE_ABOVE_MULTI", 2);
        BUBBLE_ABOVE_MULTI = c0rgA3;
        C0rgA c0rgA4 = new C0rgA("BUBBLE_ABOVE_SHARE", 3);
        BUBBLE_ABOVE_SHARE = c0rgA4;
        C0rgA[] c0rgAArr = {c0rgA, c0rgA2, c0rgA3, c0rgA4};
        LL = c0rgAArr;
        LLJJIJI = new 02yl(c0rgAArr);
    }

    public C0rgA(String str, int i) {
    }

    public static 02yk<C0rgA> getEntries() {
        return LLJJIJI;
    }

    public static C0rgA valueOf(String str) {
        return (C0rgA) 07Xq.LIZ(C0rgA.class, str);
    }

    public static C0rgA[] values() {
        return (C0rgA[]) LL.clone();
    }
}
