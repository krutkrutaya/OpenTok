package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175200tyC {
    public static final /* synthetic */ EnumC175200tyC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175200tyC SCHEMA_DISABLED;
    public static final EnumC175200tyC SETTING_DISABLED;
    public final String LL;

    static {
        EnumC175200tyC enumC175200tyC = new EnumC175200tyC("SCHEMA_DISABLED", 0, "schema_disabled");
        SCHEMA_DISABLED = enumC175200tyC;
        EnumC175200tyC enumC175200tyC2 = new EnumC175200tyC("SETTING_DISABLED", 1, "setting_disabled");
        SETTING_DISABLED = enumC175200tyC2;
        EnumC175200tyC[] enumC175200tyCArr = {enumC175200tyC, enumC175200tyC2};
        LLJJIJI = enumC175200tyCArr;
        LLJJIJIIJIL = new 02yl(enumC175200tyCArr);
    }

    public EnumC175200tyC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175200tyC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175200tyC valueOf(String str) {
        return (EnumC175200tyC) 07Xq.LIZ(EnumC175200tyC.class, str);
    }

    public static EnumC175200tyC[] values() {
        return (EnumC175200tyC[]) LLJJIJI.clone();
    }

    public final String getEventValue() {
        return this.LL;
    }
}
