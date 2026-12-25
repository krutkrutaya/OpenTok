package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0h5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC146530h5y {
    public static final /* synthetic */ EnumC146530h5y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC146530h5y PARAMS;
    public static final EnumC146530h5y REAL_TIME_CONDITION;
    public static final EnumC146530h5y SETTINGS;
    public static final EnumC146530h5y SYNTAX;
    public static final EnumC146530h5y UNKNOWN;
    public final String LL;

    static {
        EnumC146530h5y enumC146530h5y = new EnumC146530h5y("SYNTAX", 0, "syntax");
        SYNTAX = enumC146530h5y;
        EnumC146530h5y enumC146530h5y2 = new EnumC146530h5y("SETTINGS", 1, "settings");
        SETTINGS = enumC146530h5y2;
        EnumC146530h5y enumC146530h5y3 = new EnumC146530h5y("PARAMS", 2, "params");
        PARAMS = enumC146530h5y3;
        EnumC146530h5y enumC146530h5y4 = new EnumC146530h5y("UNKNOWN", 3, "unknown");
        UNKNOWN = enumC146530h5y4;
        EnumC146530h5y enumC146530h5y5 = new EnumC146530h5y("REAL_TIME_CONDITION", 4, "real_time_condition");
        REAL_TIME_CONDITION = enumC146530h5y5;
        EnumC146530h5y[] enumC146530h5yArr = {enumC146530h5y, enumC146530h5y2, enumC146530h5y3, enumC146530h5y4, enumC146530h5y5};
        LLJJIJI = enumC146530h5yArr;
        LLJJIJIIJIL = new 02yl(enumC146530h5yArr);
    }

    public EnumC146530h5y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC146530h5y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC146530h5y valueOf(String str) {
        return (EnumC146530h5y) 07Xq.LIZ(EnumC146530h5y.class, str);
    }

    public static EnumC146530h5y[] values() {
        return (EnumC146530h5y[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
