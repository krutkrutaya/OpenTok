package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261820xgk {
    public static final EnumC261820xgk ALBUM;
    public static final EnumC261820xgk BEAUTY;
    public static final EnumC261820xgk EFFECT;
    public static final EnumC261820xgk FILTER;
    public static final EnumC261820xgk FLASH;
    public static final /* synthetic */ EnumC261820xgk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC261820xgk enumC261820xgk = new EnumC261820xgk("FILTER", 0);
        FILTER = enumC261820xgk;
        EnumC261820xgk enumC261820xgk2 = new EnumC261820xgk("BEAUTY", 1);
        BEAUTY = enumC261820xgk2;
        EnumC261820xgk enumC261820xgk3 = new EnumC261820xgk("ALBUM", 2);
        ALBUM = enumC261820xgk3;
        EnumC261820xgk enumC261820xgk4 = new EnumC261820xgk("FLASH", 3);
        FLASH = enumC261820xgk4;
        EnumC261820xgk enumC261820xgk5 = new EnumC261820xgk("EFFECT", 4);
        EFFECT = enumC261820xgk5;
        EnumC261820xgk[] enumC261820xgkArr = {enumC261820xgk, enumC261820xgk2, enumC261820xgk3, enumC261820xgk4, enumC261820xgk5};
        LL = enumC261820xgkArr;
        LLJJIJI = new 02yl(enumC261820xgkArr);
    }

    public EnumC261820xgk(String str, int i) {
    }

    public static 02yk<EnumC261820xgk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC261820xgk valueOf(String str) {
        return (EnumC261820xgk) 07Xq.LIZ(EnumC261820xgk.class, str);
    }

    public static EnumC261820xgk[] values() {
        return (EnumC261820xgk[]) LL.clone();
    }
}
