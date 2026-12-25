package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Erg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215721Erg {
    public static final EnumC215721Erg CLICK;
    public static final EnumC215721Erg DISAPPEAR;
    public static final /* synthetic */ EnumC215721Erg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215721Erg RECEIVE;
    public static final EnumC215721Erg SHOW;

    static {
        EnumC215721Erg enumC215721Erg = new EnumC215721Erg("SHOW", 0);
        SHOW = enumC215721Erg;
        EnumC215721Erg enumC215721Erg2 = new EnumC215721Erg("CLICK", 1);
        CLICK = enumC215721Erg2;
        EnumC215721Erg enumC215721Erg3 = new EnumC215721Erg("DISAPPEAR", 2);
        DISAPPEAR = enumC215721Erg3;
        EnumC215721Erg enumC215721Erg4 = new EnumC215721Erg("RECEIVE", 3);
        RECEIVE = enumC215721Erg4;
        EnumC215721Erg[] enumC215721ErgArr = {enumC215721Erg, enumC215721Erg2, enumC215721Erg3, enumC215721Erg4};
        LL = enumC215721ErgArr;
        LLJJIJI = new C757902yl(enumC215721ErgArr);
    }

    public EnumC215721Erg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215721Erg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215721Erg valueOf(String str) {
        return (EnumC215721Erg) 07Xq.LIZ(EnumC215721Erg.class, str);
    }

    public static EnumC215721Erg[] values() {
        return (EnumC215721Erg[]) LL.clone();
    }
}
