package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC60660KQj {
    public static final EnumC60660KQj CHANGE_REGISTER;
    public static final EnumC60660KQj COLD_START;
    public static final EnumC60660KQj ENTER_PROFILE;
    public static final /* synthetic */ EnumC60660KQj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC60660KQj USER_OPEN;
    public final String LL;

    static {
        EnumC60660KQj enumC60660KQj = new EnumC60660KQj("COLD_START", 0, "cold_start");
        COLD_START = enumC60660KQj;
        EnumC60660KQj enumC60660KQj2 = new EnumC60660KQj("USER_OPEN", 1, "user_open");
        USER_OPEN = enumC60660KQj2;
        EnumC60660KQj enumC60660KQj3 = new EnumC60660KQj("CHANGE_REGISTER", 2, "change_register");
        CHANGE_REGISTER = enumC60660KQj3;
        EnumC60660KQj enumC60660KQj4 = new EnumC60660KQj("ENTER_PROFILE", 3, "enter_profile");
        ENTER_PROFILE = enumC60660KQj4;
        EnumC60660KQj[] enumC60660KQjArr = {enumC60660KQj, enumC60660KQj2, enumC60660KQj3, enumC60660KQj4};
        LLJJIJI = enumC60660KQjArr;
        LLJJIJIIJIL = new 02yl(enumC60660KQjArr);
    }

    public EnumC60660KQj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC60660KQj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC60660KQj valueOf(String str) {
        return (EnumC60660KQj) 07Xq.LIZ(EnumC60660KQj.class, str);
    }

    public static EnumC60660KQj[] values() {
        return (EnumC60660KQj[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
