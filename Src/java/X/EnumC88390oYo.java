package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC88390oYo {
    public static final EnumC88390oYo DEFAULT;
    public static final /* synthetic */ EnumC88390oYo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC88390oYo ZOOM_IN;
    public static final EnumC88390oYo ZOOM_OUT;

    static {
        EnumC88390oYo enumC88390oYo = new EnumC88390oYo("ZOOM_IN", 0);
        ZOOM_IN = enumC88390oYo;
        EnumC88390oYo enumC88390oYo2 = new EnumC88390oYo("ZOOM_OUT", 1);
        ZOOM_OUT = enumC88390oYo2;
        EnumC88390oYo enumC88390oYo3 = new EnumC88390oYo("DEFAULT", 2);
        DEFAULT = enumC88390oYo3;
        EnumC88390oYo[] enumC88390oYoArr = {enumC88390oYo, enumC88390oYo2, enumC88390oYo3};
        LL = enumC88390oYoArr;
        LLJJIJI = new 02yl(enumC88390oYoArr);
    }

    public EnumC88390oYo(String str, int i) {
    }

    public static 02yk<EnumC88390oYo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88390oYo valueOf(String str) {
        return (EnumC88390oYo) 07Xq.LIZ(EnumC88390oYo.class, str);
    }

    public static EnumC88390oYo[] values() {
        return (EnumC88390oYo[]) LL.clone();
    }
}
