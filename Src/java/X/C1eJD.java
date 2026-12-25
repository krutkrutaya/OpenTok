package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjD {
    public static final C1EjD CROP;
    public static final C1EjD EFFECT;
    public static final C1EjD FILTER;
    public static final /* synthetic */ C1EjD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EjD STICKER;
    public static final C1EjD TEXT;
    public static final C1EjD VIDEO_TRIM;

    static {
        C1EjD c1EjD = new C1EjD("CROP", 0);
        CROP = c1EjD;
        C1EjD c1EjD2 = new C1EjD("TEXT", 1);
        TEXT = c1EjD2;
        C1EjD c1EjD3 = new C1EjD("STICKER", 2);
        STICKER = c1EjD3;
        C1EjD c1EjD4 = new C1EjD("FILTER", 3);
        FILTER = c1EjD4;
        C1EjD c1EjD5 = new C1EjD("VIDEO_TRIM", 4);
        VIDEO_TRIM = c1EjD5;
        C1EjD c1EjD6 = new C1EjD("EFFECT", 5);
        EFFECT = c1EjD6;
        C1EjD[] c1EjDArr = {c1EjD, c1EjD2, c1EjD3, c1EjD4, c1EjD5, c1EjD6};
        LL = c1EjDArr;
        LLJJIJI = new C757902yl(c1EjDArr);
    }

    public C1EjD(String str, int i) {
    }

    public static InterfaceC757802yk<C1EjD> getEntries() {
        return LLJJIJI;
    }

    public static C1EjD valueOf(String str) {
        return (C1EjD) 07Xq.LIZ(C1EjD.class, str);
    }

    public static C1EjD[] values() {
        return (C1EjD[]) LL.clone();
    }
}
