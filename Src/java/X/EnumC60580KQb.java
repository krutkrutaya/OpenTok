package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC60580KQb {
    public static final EnumC60580KQb CHANGE_REGISTER;
    public static final EnumC60580KQb COLD_START;
    public static final EnumC60580KQb ENTER_PROFILE;
    public static final /* synthetic */ EnumC60580KQb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC60580KQb USER_OPEN;
    public final String LL;

    static {
        EnumC60580KQb enumC60580KQb = new EnumC60580KQb("COLD_START", 0, "cold_start");
        COLD_START = enumC60580KQb;
        EnumC60580KQb enumC60580KQb2 = new EnumC60580KQb("USER_OPEN", 1, "user_open");
        USER_OPEN = enumC60580KQb2;
        EnumC60580KQb enumC60580KQb3 = new EnumC60580KQb("CHANGE_REGISTER", 2, "change_register");
        CHANGE_REGISTER = enumC60580KQb3;
        EnumC60580KQb enumC60580KQb4 = new EnumC60580KQb("ENTER_PROFILE", 3, "enter_profile");
        ENTER_PROFILE = enumC60580KQb4;
        EnumC60580KQb[] enumC60580KQbArr = {enumC60580KQb, enumC60580KQb2, enumC60580KQb3, enumC60580KQb4};
        LLJJIJI = enumC60580KQbArr;
        LLJJIJIIJIL = new 02yl(enumC60580KQbArr);
    }

    public EnumC60580KQb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC60580KQb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC60580KQb valueOf(String str) {
        return (EnumC60580KQb) 07Xq.LIZ(EnumC60580KQb.class, str);
    }

    public static EnumC60580KQb[] values() {
        return (EnumC60580KQb[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
