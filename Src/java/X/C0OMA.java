package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMA {
    public static final C0oMA COLOR;
    public static final C0oMA DISTANCE;
    public static final C0oMA HORIZONTAL_SHIFT;
    public static final /* synthetic */ C0oMA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMA OPACITY;
    public static final C0oMA SIZE;
    public static final C0oMA TEXTURE;
    public static final C0oMA VERTICAL_SHIFT;

    static {
        C0oMA c0oMA = new C0oMA("COLOR", 0);
        COLOR = c0oMA;
        C0oMA c0oMA2 = new C0oMA("SIZE", 1);
        SIZE = c0oMA2;
        C0oMA c0oMA3 = new C0oMA("DISTANCE", 2);
        DISTANCE = c0oMA3;
        C0oMA c0oMA4 = new C0oMA("OPACITY", 3);
        OPACITY = c0oMA4;
        C0oMA c0oMA5 = new C0oMA("HORIZONTAL_SHIFT", 4);
        HORIZONTAL_SHIFT = c0oMA5;
        C0oMA c0oMA6 = new C0oMA("VERTICAL_SHIFT", 5);
        VERTICAL_SHIFT = c0oMA6;
        C0oMA c0oMA7 = new C0oMA("TEXTURE", 6);
        TEXTURE = c0oMA7;
        C0oMA[] c0oMAArr = {c0oMA, c0oMA2, c0oMA3, c0oMA4, c0oMA5, c0oMA6, c0oMA7};
        LL = c0oMAArr;
        LLJJIJI = new 02yl(c0oMAArr);
    }

    public C0oMA(String str, int i) {
    }

    public static 02yk<C0oMA> getEntries() {
        return LLJJIJI;
    }

    public static C0oMA valueOf(String str) {
        return (C0oMA) 07Xq.LIZ(C0oMA.class, str);
    }

    public static C0oMA[] values() {
        return (C0oMA[]) LL.clone();
    }
}
