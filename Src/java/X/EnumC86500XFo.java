package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC86500XFo {
    public static final EnumC86500XFo BAD;
    public static final EnumC86500XFo GOOD;
    public static final /* synthetic */ EnumC86500XFo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86500XFo UNKNOWN;
    public static final EnumC86500XFo VERY_BAD;

    static {
        EnumC86500XFo enumC86500XFo = new EnumC86500XFo("GOOD", 0);
        GOOD = enumC86500XFo;
        EnumC86500XFo enumC86500XFo2 = new EnumC86500XFo("BAD", 1);
        BAD = enumC86500XFo2;
        EnumC86500XFo enumC86500XFo3 = new EnumC86500XFo("VERY_BAD", 2);
        VERY_BAD = enumC86500XFo3;
        EnumC86500XFo enumC86500XFo4 = new EnumC86500XFo("UNKNOWN", 3);
        UNKNOWN = enumC86500XFo4;
        EnumC86500XFo[] enumC86500XFoArr = {enumC86500XFo, enumC86500XFo2, enumC86500XFo3, enumC86500XFo4};
        LL = enumC86500XFoArr;
        LLJJIJI = new 02yl(enumC86500XFoArr);
    }

    public EnumC86500XFo(String str, int i) {
    }

    public static 02yk<EnumC86500XFo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86500XFo valueOf(String str) {
        return (EnumC86500XFo) 07Xq.LIZ(EnumC86500XFo.class, str);
    }

    public static EnumC86500XFo[] values() {
        return (EnumC86500XFo[]) LL.clone();
    }
}
