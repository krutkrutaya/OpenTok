package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC49990HtO {
    public static final EnumC49990HtO ADDED_TO_DO_NOT_TRANSLATE;
    public static final EnumC49990HtO CHANGE_TARGET_LANGUAGE;
    public static final EnumC49990HtO FAILURE;
    public static final /* synthetic */ EnumC49990HtO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC49990HtO ONE_TIME_TRANSLATION_REQUEST;
    public static final EnumC49990HtO SUCCESS;
    public static final EnumC49990HtO SWITCH_VIDEO;
    public static final EnumC49990HtO TRANSLATION_TURNED_OFF;
    public static final EnumC49990HtO UNKNOWN;
    public final int LL;

    static {
        EnumC49990HtO enumC49990HtO = new EnumC49990HtO("UNKNOWN", 0, -1);
        UNKNOWN = enumC49990HtO;
        EnumC49990HtO enumC49990HtO2 = new EnumC49990HtO("SUCCESS", 1, 1);
        SUCCESS = enumC49990HtO2;
        EnumC49990HtO enumC49990HtO3 = new EnumC49990HtO("FAILURE", 2, 2);
        FAILURE = enumC49990HtO3;
        EnumC49990HtO enumC49990HtO4 = new EnumC49990HtO("SWITCH_VIDEO", 3, 3);
        SWITCH_VIDEO = enumC49990HtO4;
        EnumC49990HtO enumC49990HtO5 = new EnumC49990HtO("TRANSLATION_TURNED_OFF", 4, 4);
        TRANSLATION_TURNED_OFF = enumC49990HtO5;
        EnumC49990HtO enumC49990HtO6 = new EnumC49990HtO("ADDED_TO_DO_NOT_TRANSLATE", 5, 5);
        ADDED_TO_DO_NOT_TRANSLATE = enumC49990HtO6;
        EnumC49990HtO enumC49990HtO7 = new EnumC49990HtO("CHANGE_TARGET_LANGUAGE", 6, 6);
        CHANGE_TARGET_LANGUAGE = enumC49990HtO7;
        EnumC49990HtO enumC49990HtO8 = new EnumC49990HtO("ONE_TIME_TRANSLATION_REQUEST", 7, 7);
        ONE_TIME_TRANSLATION_REQUEST = enumC49990HtO8;
        EnumC49990HtO[] enumC49990HtOArr = {enumC49990HtO, enumC49990HtO2, enumC49990HtO3, enumC49990HtO4, enumC49990HtO5, enumC49990HtO6, enumC49990HtO7, enumC49990HtO8};
        LLJJIJI = enumC49990HtOArr;
        LLJJIJIIJIL = new 02yl(enumC49990HtOArr);
    }

    public EnumC49990HtO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC49990HtO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC49990HtO valueOf(String str) {
        return (EnumC49990HtO) 07Xq.LIZ(EnumC49990HtO.class, str);
    }

    public static EnumC49990HtO[] values() {
        return (EnumC49990HtO[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
