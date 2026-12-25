package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC195600cXg {
    public static final EnumC195600cXg IMAGE;
    public static final EnumC195600cXg INIT_IMAGE;
    public static final /* synthetic */ EnumC195600cXg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC195600cXg LOTTIE;

    static {
        EnumC195600cXg enumC195600cXg = new EnumC195600cXg("LOTTIE", 0);
        LOTTIE = enumC195600cXg;
        EnumC195600cXg enumC195600cXg2 = new EnumC195600cXg("IMAGE", 1);
        IMAGE = enumC195600cXg2;
        EnumC195600cXg enumC195600cXg3 = new EnumC195600cXg("INIT_IMAGE", 2);
        INIT_IMAGE = enumC195600cXg3;
        EnumC195600cXg[] enumC195600cXgArr = {enumC195600cXg, enumC195600cXg2, enumC195600cXg3};
        LL = enumC195600cXgArr;
        LLJJIJI = new 02yl(enumC195600cXgArr);
    }

    public EnumC195600cXg(String str, int i) {
    }

    public static 02yk<EnumC195600cXg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC195600cXg valueOf(String str) {
        return (EnumC195600cXg) 07Xq.LIZ(EnumC195600cXg.class, str);
    }

    public static EnumC195600cXg[] values() {
        return (EnumC195600cXg[]) LL.clone();
    }
}
