package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC195570cXd {
    public static final EnumC195570cXd IMAGE;
    public static final EnumC195570cXd INIT_IMAGE;
    public static final /* synthetic */ EnumC195570cXd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC195570cXd LOTTIE;

    static {
        EnumC195570cXd enumC195570cXd = new EnumC195570cXd("LOTTIE", 0);
        LOTTIE = enumC195570cXd;
        EnumC195570cXd enumC195570cXd2 = new EnumC195570cXd("IMAGE", 1);
        IMAGE = enumC195570cXd2;
        EnumC195570cXd enumC195570cXd3 = new EnumC195570cXd("INIT_IMAGE", 2);
        INIT_IMAGE = enumC195570cXd3;
        EnumC195570cXd[] enumC195570cXdArr = {enumC195570cXd, enumC195570cXd2, enumC195570cXd3};
        LL = enumC195570cXdArr;
        LLJJIJI = new 02yl(enumC195570cXdArr);
    }

    public EnumC195570cXd(String str, int i) {
    }

    public static 02yk<EnumC195570cXd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC195570cXd valueOf(String str) {
        return (EnumC195570cXd) 07Xq.LIZ(EnumC195570cXd.class, str);
    }

    public static EnumC195570cXd[] values() {
        return (EnumC195570cXd[]) LL.clone();
    }
}
