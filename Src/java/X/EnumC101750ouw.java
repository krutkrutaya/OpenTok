package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ouw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC101750ouw {
    public static final EnumC101750ouw ADD_STICKER;
    public static final EnumC101750ouw COPY_STICKER;
    public static final EnumC101750ouw DELETE_STICKER;
    public static final /* synthetic */ EnumC101750ouw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC101750ouw PIN_STICKER;
    public static final EnumC101750ouw REPLACE_STICKER;

    static {
        EnumC101750ouw enumC101750ouw = new EnumC101750ouw("ADD_STICKER", 0);
        ADD_STICKER = enumC101750ouw;
        EnumC101750ouw enumC101750ouw2 = new EnumC101750ouw("DELETE_STICKER", 1);
        DELETE_STICKER = enumC101750ouw2;
        EnumC101750ouw enumC101750ouw3 = new EnumC101750ouw("REPLACE_STICKER", 2);
        REPLACE_STICKER = enumC101750ouw3;
        EnumC101750ouw enumC101750ouw4 = new EnumC101750ouw("COPY_STICKER", 3);
        COPY_STICKER = enumC101750ouw4;
        EnumC101750ouw enumC101750ouw5 = new EnumC101750ouw("PIN_STICKER", 4);
        PIN_STICKER = enumC101750ouw5;
        EnumC101750ouw[] enumC101750ouwArr = {enumC101750ouw, enumC101750ouw2, enumC101750ouw3, enumC101750ouw4, enumC101750ouw5};
        LL = enumC101750ouwArr;
        LLJJIJI = new 02yl(enumC101750ouwArr);
    }

    public EnumC101750ouw(String str, int i) {
    }

    public static 02yk<EnumC101750ouw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC101750ouw valueOf(String str) {
        return (EnumC101750ouw) 07Xq.LIZ(EnumC101750ouw.class, str);
    }

    public static EnumC101750ouw[] values() {
        return (EnumC101750ouw[]) LL.clone();
    }
}
