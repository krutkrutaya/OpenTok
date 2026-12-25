package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYC {
    public static final C1EYC ASPECT_RATIO_OVERFLOW;
    public static final C1EYC ASPECT_RATIO_UNDERFLOW;
    public static final C1EYC DIMENSION_TOO_LARGE;
    public static final C1EYC DIMENSION_TOO_SMALL;
    public static final C1EYC FILE_TOO_LARGE;
    public static final C1EYC FORMAT;
    public static final C1EYC LIVE_PHOTO;
    public static final /* synthetic */ C1EYC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EYC c1eyc = new C1EYC("FORMAT", 0);
        FORMAT = c1eyc;
        C1EYC c1eyc2 = new C1EYC("ASPECT_RATIO_OVERFLOW", 1);
        ASPECT_RATIO_OVERFLOW = c1eyc2;
        C1EYC c1eyc3 = new C1EYC("ASPECT_RATIO_UNDERFLOW", 2);
        ASPECT_RATIO_UNDERFLOW = c1eyc3;
        C1EYC c1eyc4 = new C1EYC("DIMENSION_TOO_LARGE", 3);
        DIMENSION_TOO_LARGE = c1eyc4;
        C1EYC c1eyc5 = new C1EYC("DIMENSION_TOO_SMALL", 4);
        DIMENSION_TOO_SMALL = c1eyc5;
        C1EYC c1eyc6 = new C1EYC("FILE_TOO_LARGE", 5);
        FILE_TOO_LARGE = c1eyc6;
        C1EYC c1eyc7 = new C1EYC("LIVE_PHOTO", 6);
        LIVE_PHOTO = c1eyc7;
        C1EYC[] c1eycArr = {c1eyc, c1eyc2, c1eyc3, c1eyc4, c1eyc5, c1eyc6, c1eyc7};
        LL = c1eycArr;
        LLJJIJI = new C757902yl(c1eycArr);
    }

    public C1EYC(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYC> getEntries() {
        return LLJJIJI;
    }

    public static C1EYC valueOf(String str) {
        return (C1EYC) 07Xq.LIZ(C1EYC.class, str);
    }

    public static C1EYC[] values() {
        return (C1EYC[]) LL.clone();
    }
}
