package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Dw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC11430Dw9 {
    public static final EnumC11430Dw9 BASED_ON_TEXT_LENGTH;
    public static final EnumC11430Dw9 DEFAULT;
    public static final EnumC11430Dw9 FRIEND_V2;
    public static final /* synthetic */ EnumC11430Dw9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC11430Dw9 NOT_CROP_3_BY_4;
    public static final EnumC11430Dw9 RELATED_TO_9_BY_16;
    public static final EnumC11430Dw9 UNKNOWN;

    static {
        EnumC11430Dw9 enumC11430Dw9 = new EnumC11430Dw9("UNKNOWN", 0);
        UNKNOWN = enumC11430Dw9;
        EnumC11430Dw9 enumC11430Dw92 = new EnumC11430Dw9("DEFAULT", 1);
        DEFAULT = enumC11430Dw92;
        EnumC11430Dw9 enumC11430Dw93 = new EnumC11430Dw9("NOT_CROP_3_BY_4", 2);
        NOT_CROP_3_BY_4 = enumC11430Dw93;
        EnumC11430Dw9 enumC11430Dw94 = new EnumC11430Dw9("RELATED_TO_9_BY_16", 3);
        RELATED_TO_9_BY_16 = enumC11430Dw94;
        EnumC11430Dw9 enumC11430Dw95 = new EnumC11430Dw9("BASED_ON_TEXT_LENGTH", 4);
        BASED_ON_TEXT_LENGTH = enumC11430Dw95;
        EnumC11430Dw9 enumC11430Dw96 = new EnumC11430Dw9("FRIEND_V2", 5);
        FRIEND_V2 = enumC11430Dw96;
        EnumC11430Dw9[] enumC11430Dw9Arr = {enumC11430Dw9, enumC11430Dw92, enumC11430Dw93, enumC11430Dw94, enumC11430Dw95, enumC11430Dw96};
        LL = enumC11430Dw9Arr;
        LLJJIJI = new 02yl(enumC11430Dw9Arr);
    }

    public EnumC11430Dw9(String str, int i) {
    }

    public static 02yk<EnumC11430Dw9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC11430Dw9 valueOf(String str) {
        return (EnumC11430Dw9) 07Xq.LIZ(EnumC11430Dw9.class, str);
    }

    public static EnumC11430Dw9[] values() {
        return (EnumC11430Dw9[]) LL.clone();
    }
}
