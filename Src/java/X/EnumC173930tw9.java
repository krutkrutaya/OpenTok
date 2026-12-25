package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173930tw9 {
    public static final /* synthetic */ EnumC173930tw9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC173930tw9 apple;
    public static final EnumC173930tw9 facebook;
    public static final EnumC173930tw9 google;
    public static final EnumC173930tw9 instagram;
    public static final EnumC173930tw9 kakaotalk;
    public static final EnumC173930tw9 line;
    public static final EnumC173930tw9 twitter;
    public static final EnumC173930tw9 vk;

    static {
        EnumC173930tw9 enumC173930tw9 = new EnumC173930tw9("apple", 0);
        apple = enumC173930tw9;
        EnumC173930tw9 enumC173930tw92 = new EnumC173930tw9("facebook", 1);
        facebook = enumC173930tw92;
        EnumC173930tw9 enumC173930tw93 = new EnumC173930tw9("google", 2);
        google = enumC173930tw93;
        EnumC173930tw9 enumC173930tw94 = new EnumC173930tw9("instagram", 3);
        instagram = enumC173930tw94;
        EnumC173930tw9 enumC173930tw95 = new EnumC173930tw9("kakaotalk", 4);
        kakaotalk = enumC173930tw95;
        EnumC173930tw9 enumC173930tw96 = new EnumC173930tw9("line", 5);
        line = enumC173930tw96;
        EnumC173930tw9 enumC173930tw97 = new EnumC173930tw9("twitter", 6);
        twitter = enumC173930tw97;
        EnumC173930tw9 enumC173930tw98 = new EnumC173930tw9("vk", 7);
        vk = enumC173930tw98;
        EnumC173930tw9[] enumC173930tw9Arr = {enumC173930tw9, enumC173930tw92, enumC173930tw93, enumC173930tw94, enumC173930tw95, enumC173930tw96, enumC173930tw97, enumC173930tw98};
        LL = enumC173930tw9Arr;
        LLJJIJI = new 02yl(enumC173930tw9Arr);
    }

    public EnumC173930tw9(String str, int i) {
    }

    public static 02yk<EnumC173930tw9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173930tw9 valueOf(String str) {
        return (EnumC173930tw9) 07Xq.LIZ(EnumC173930tw9.class, str);
    }

    public static EnumC173930tw9[] values() {
        return (EnumC173930tw9[]) LL.clone();
    }
}
