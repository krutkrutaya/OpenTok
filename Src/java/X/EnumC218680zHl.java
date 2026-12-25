package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC218680zHl {
    public static final EnumC218680zHl ADD_FAV;
    public static final EnumC218680zHl ADD_TO_QUEUE;
    public static final EnumC218680zHl CANCEL_REQUEST_FOR_SELF;
    public static final EnumC218680zHl HANDLE_SINGER_REQUEST;
    public static final /* synthetic */ EnumC218680zHl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC218680zHl PINTOP;
    public static final EnumC218680zHl REMOVE_FAV;
    public static final EnumC218680zHl REMOVE_FROM_QUEUE;
    public static final EnumC218680zHl REQUEST;
    public static final EnumC218680zHl REQUEST_FOR_SELF;

    static {
        EnumC218680zHl enumC218680zHl = new EnumC218680zHl("ADD_FAV", 0);
        ADD_FAV = enumC218680zHl;
        EnumC218680zHl enumC218680zHl2 = new EnumC218680zHl("REMOVE_FAV", 1);
        REMOVE_FAV = enumC218680zHl2;
        EnumC218680zHl enumC218680zHl3 = new EnumC218680zHl("REQUEST", 2);
        REQUEST = enumC218680zHl3;
        EnumC218680zHl enumC218680zHl4 = new EnumC218680zHl("ADD_TO_QUEUE", 3);
        ADD_TO_QUEUE = enumC218680zHl4;
        EnumC218680zHl enumC218680zHl5 = new EnumC218680zHl("REMOVE_FROM_QUEUE", 4);
        REMOVE_FROM_QUEUE = enumC218680zHl5;
        EnumC218680zHl enumC218680zHl6 = new EnumC218680zHl("PINTOP", 5);
        PINTOP = enumC218680zHl6;
        EnumC218680zHl enumC218680zHl7 = new EnumC218680zHl("REQUEST_FOR_SELF", 6);
        REQUEST_FOR_SELF = enumC218680zHl7;
        EnumC218680zHl enumC218680zHl8 = new EnumC218680zHl("CANCEL_REQUEST_FOR_SELF", 7);
        CANCEL_REQUEST_FOR_SELF = enumC218680zHl8;
        EnumC218680zHl enumC218680zHl9 = new EnumC218680zHl("HANDLE_SINGER_REQUEST", 8);
        HANDLE_SINGER_REQUEST = enumC218680zHl9;
        EnumC218680zHl[] enumC218680zHlArr = {enumC218680zHl, enumC218680zHl2, enumC218680zHl3, enumC218680zHl4, enumC218680zHl5, enumC218680zHl6, enumC218680zHl7, enumC218680zHl8, enumC218680zHl9};
        LL = enumC218680zHlArr;
        LLJJIJI = new 02yl(enumC218680zHlArr);
    }

    public EnumC218680zHl(String str, int i) {
    }

    public static 02yk<EnumC218680zHl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC218680zHl valueOf(String str) {
        return (EnumC218680zHl) 07Xq.LIZ(EnumC218680zHl.class, str);
    }

    public static EnumC218680zHl[] values() {
        return (EnumC218680zHl[]) LL.clone();
    }
}
