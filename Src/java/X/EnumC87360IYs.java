package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC87360IYs {
    public static final EnumC87360IYs COLUMN_CONV_ID;
    public static final EnumC87360IYs COLUMN_MAX_INDEX;
    public static final EnumC87360IYs COLUMN_MAX_REGION_ID;
    public static final EnumC87360IYs COLUMN_MIN_INDEX;
    public static final EnumC87360IYs COLUMN_MIN_REGION_ID;
    public static final EnumC87360IYs COLUMN_PREV_INDEX;
    public static final /* synthetic */ EnumC87360IYs[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC87360IYs enumC87360IYs = new EnumC87360IYs("COLUMN_CONV_ID", 0, "conv_id", "TEXT");
        COLUMN_CONV_ID = enumC87360IYs;
        EnumC87360IYs enumC87360IYs2 = new EnumC87360IYs("COLUMN_PREV_INDEX", 1, "prev_index", "INTEGER");
        COLUMN_PREV_INDEX = enumC87360IYs2;
        EnumC87360IYs enumC87360IYs3 = new EnumC87360IYs("COLUMN_MIN_INDEX", 2, "min_index", "INTEGER");
        COLUMN_MIN_INDEX = enumC87360IYs3;
        EnumC87360IYs enumC87360IYs4 = new EnumC87360IYs("COLUMN_MAX_INDEX", 3, "max_index", "INTEGER");
        COLUMN_MAX_INDEX = enumC87360IYs4;
        EnumC87360IYs enumC87360IYs5 = new EnumC87360IYs("COLUMN_MIN_REGION_ID", 4, "min_region_id", "INTEGER");
        COLUMN_MIN_REGION_ID = enumC87360IYs5;
        EnumC87360IYs enumC87360IYs6 = new EnumC87360IYs("COLUMN_MAX_REGION_ID", 5, "max_region_id", "INTEGER");
        COLUMN_MAX_REGION_ID = enumC87360IYs6;
        EnumC87360IYs[] enumC87360IYsArr = {enumC87360IYs, enumC87360IYs2, enumC87360IYs3, enumC87360IYs4, enumC87360IYs5, enumC87360IYs6};
        LLJJIJIIJIL = enumC87360IYsArr;
        LLJJIJIL = new 02yl(enumC87360IYsArr);
    }

    public EnumC87360IYs(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC87360IYs> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC87360IYs valueOf(String str) {
        return (EnumC87360IYs) 07Xq.LIZ(EnumC87360IYs.class, str);
    }

    public static EnumC87360IYs[] values() {
        return (EnumC87360IYs[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
