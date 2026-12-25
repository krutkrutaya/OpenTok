package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210751EYd {
    public static final EnumC210751EYd EXPRESS;
    public static final /* synthetic */ EnumC210751EYd[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210751EYd NORMAL;

    static {
        EnumC210751EYd enumC210751EYd = new EnumC210751EYd("NORMAL", 0);
        NORMAL = enumC210751EYd;
        EnumC210751EYd enumC210751EYd2 = new EnumC210751EYd("EXPRESS", 1);
        EXPRESS = enumC210751EYd2;
        EnumC210751EYd[] enumC210751EYdArr = {enumC210751EYd, enumC210751EYd2};
        LL = enumC210751EYdArr;
        LLJJIJI = new C757902yl(enumC210751EYdArr);
    }

    public EnumC210751EYd(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210751EYd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210751EYd valueOf(String str) {
        return (EnumC210751EYd) 07Xq.LIZ(EnumC210751EYd.class, str);
    }

    public static EnumC210751EYd[] values() {
        return (EnumC210751EYd[]) LL.clone();
    }
}
