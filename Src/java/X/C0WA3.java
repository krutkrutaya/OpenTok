package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wA3 {
    public static final C0wA3 CENTER_CROP;
    public static final C0wA3 FIT_CENTER;
    public static final C0wA3 FIT_XY;
    public static final /* synthetic */ C0wA3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0wA3 c0wA3 = new C0wA3("FIT_XY", 0);
        FIT_XY = c0wA3;
        C0wA3 c0wA32 = new C0wA3("FIT_CENTER", 1);
        FIT_CENTER = c0wA32;
        C0wA3 c0wA33 = new C0wA3("CENTER_CROP", 2);
        CENTER_CROP = c0wA33;
        C0wA3[] c0wA3Arr = {c0wA3, c0wA32, c0wA33};
        LL = c0wA3Arr;
        LLJJIJI = new 02yl(c0wA3Arr);
    }

    public C0wA3(String str, int i) {
    }

    public static 02yk<C0wA3> getEntries() {
        return LLJJIJI;
    }

    public static C0wA3 valueOf(String str) {
        return (C0wA3) 07Xq.LIZ(C0wA3.class, str);
    }

    public static C0wA3[] values() {
        return (C0wA3[]) LL.clone();
    }
}
