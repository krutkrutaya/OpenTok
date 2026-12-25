package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175260tyI {
    public static final EnumC175260tyI AUTHORIZE_CHANGE;
    public static final EnumC175260tyI BLOCK_USER;
    public static final /* synthetic */ EnumC175260tyI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175260tyI UPDATE_AWEMEID;
    public static final EnumC175260tyI UPDATE_PRIVACY_SETTING;
    public final int LL;

    static {
        EnumC175260tyI enumC175260tyI = new EnumC175260tyI("UPDATE_AWEMEID", 0, 1);
        UPDATE_AWEMEID = enumC175260tyI;
        EnumC175260tyI enumC175260tyI2 = new EnumC175260tyI("AUTHORIZE_CHANGE", 1, 2);
        AUTHORIZE_CHANGE = enumC175260tyI2;
        EnumC175260tyI enumC175260tyI3 = new EnumC175260tyI("BLOCK_USER", 2, 3);
        BLOCK_USER = enumC175260tyI3;
        EnumC175260tyI enumC175260tyI4 = new EnumC175260tyI("UPDATE_PRIVACY_SETTING", 3, 4);
        UPDATE_PRIVACY_SETTING = enumC175260tyI4;
        EnumC175260tyI[] enumC175260tyIArr = {enumC175260tyI, enumC175260tyI2, enumC175260tyI3, enumC175260tyI4};
        LLJJIJI = enumC175260tyIArr;
        LLJJIJIIJIL = new 02yl(enumC175260tyIArr);
    }

    public EnumC175260tyI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175260tyI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175260tyI valueOf(String str) {
        return (EnumC175260tyI) 07Xq.LIZ(EnumC175260tyI.class, str);
    }

    public static EnumC175260tyI[] values() {
        return (EnumC175260tyI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
