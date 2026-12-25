package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC141711CkA {
    public static final /* synthetic */ EnumC141711CkA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC141711CkA MORE_WAIT_FOR_SHOW;
    public static final EnumC141711CkA NOTIFY_SHOW;
    public static final EnumC141711CkA NOTIFY_SHOW_LYNX;
    public static final EnumC141711CkA ON_DATA_READY;
    public static final EnumC141711CkA ON_SLOT_CREATED;
    public static final EnumC141711CkA ON_SLOT_CREATED_FROM_RESPONSE;
    public static final EnumC141711CkA ON_VIEW_CREATED;
    public static final EnumC141711CkA PREPARE_TO_SHOW;
    public static final EnumC141711CkA SHOW_TO_USER;
    public static final EnumC141711CkA WAIT_FOR_SHOW;

    static {
        EnumC141711CkA enumC141711CkA = new EnumC141711CkA("PREPARE_TO_SHOW", 0);
        PREPARE_TO_SHOW = enumC141711CkA;
        EnumC141711CkA enumC141711CkA2 = new EnumC141711CkA("ON_DATA_READY", 1);
        ON_DATA_READY = enumC141711CkA2;
        EnumC141711CkA enumC141711CkA3 = new EnumC141711CkA("ON_SLOT_CREATED", 2);
        ON_SLOT_CREATED = enumC141711CkA3;
        EnumC141711CkA enumC141711CkA4 = new EnumC141711CkA("ON_SLOT_CREATED_FROM_RESPONSE", 3);
        ON_SLOT_CREATED_FROM_RESPONSE = enumC141711CkA4;
        EnumC141711CkA enumC141711CkA5 = new EnumC141711CkA("WAIT_FOR_SHOW", 4);
        WAIT_FOR_SHOW = enumC141711CkA5;
        EnumC141711CkA enumC141711CkA6 = new EnumC141711CkA("MORE_WAIT_FOR_SHOW", 5);
        MORE_WAIT_FOR_SHOW = enumC141711CkA6;
        EnumC141711CkA enumC141711CkA7 = new EnumC141711CkA("NOTIFY_SHOW", 6);
        NOTIFY_SHOW = enumC141711CkA7;
        EnumC141711CkA enumC141711CkA8 = new EnumC141711CkA("NOTIFY_SHOW_LYNX", 7);
        NOTIFY_SHOW_LYNX = enumC141711CkA8;
        EnumC141711CkA enumC141711CkA9 = new EnumC141711CkA("ON_VIEW_CREATED", 8);
        ON_VIEW_CREATED = enumC141711CkA9;
        EnumC141711CkA enumC141711CkA10 = new EnumC141711CkA("SHOW_TO_USER", 9);
        SHOW_TO_USER = enumC141711CkA10;
        EnumC141711CkA[] enumC141711CkAArr = {enumC141711CkA, enumC141711CkA2, enumC141711CkA3, enumC141711CkA4, enumC141711CkA5, enumC141711CkA6, enumC141711CkA7, enumC141711CkA8, enumC141711CkA9, enumC141711CkA10};
        LL = enumC141711CkAArr;
        LLJJIJI = new 02yl(enumC141711CkAArr);
    }

    public EnumC141711CkA(String str, int i) {
    }

    public static 02yk<EnumC141711CkA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC141711CkA valueOf(String str) {
        return (EnumC141711CkA) 07Xq.LIZ(EnumC141711CkA.class, str);
    }

    public static EnumC141711CkA[] values() {
        return (EnumC141711CkA[]) LL.clone();
    }
}
