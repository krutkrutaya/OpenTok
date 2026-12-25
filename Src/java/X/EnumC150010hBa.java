package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC150010hBa {
    public static final EnumC150010hBa FILL_INFORMATION;
    public static final /* synthetic */ EnumC150010hBa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150010hBa SCHEDULED_FIRSTTIME;
    public static final EnumC150010hBa SCHEDULED_RETURN;
    public static final EnumC150010hBa SELECT_DATETIME;
    public static final EnumC150010hBa UNKNOWN;
    public final String LL;

    static {
        EnumC150010hBa enumC150010hBa = new EnumC150010hBa("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC150010hBa;
        EnumC150010hBa enumC150010hBa2 = new EnumC150010hBa("SELECT_DATETIME", 1, "select_datetime");
        SELECT_DATETIME = enumC150010hBa2;
        EnumC150010hBa enumC150010hBa3 = new EnumC150010hBa("FILL_INFORMATION", 2, "fill_information");
        FILL_INFORMATION = enumC150010hBa3;
        EnumC150010hBa enumC150010hBa4 = new EnumC150010hBa("SCHEDULED_RETURN", 3, "scheduled_return");
        SCHEDULED_RETURN = enumC150010hBa4;
        EnumC150010hBa enumC150010hBa5 = new EnumC150010hBa("SCHEDULED_FIRSTTIME", 4, "scheduled_firsttime");
        SCHEDULED_FIRSTTIME = enumC150010hBa5;
        EnumC150010hBa[] enumC150010hBaArr = {enumC150010hBa, enumC150010hBa2, enumC150010hBa3, enumC150010hBa4, enumC150010hBa5};
        LLJJIJI = enumC150010hBaArr;
        LLJJIJIIJIL = new 02yl(enumC150010hBaArr);
    }

    public EnumC150010hBa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC150010hBa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150010hBa valueOf(String str) {
        return (EnumC150010hBa) 07Xq.LIZ(EnumC150010hBa.class, str);
    }

    public static EnumC150010hBa[] values() {
        return (EnumC150010hBa[]) LLJJIJI.clone();
    }

    public final String getLogValue() {
        return this.LL;
    }
}
