package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC197270qkF {
    public static final /* synthetic */ EnumC197270qkF[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC197270qkF UPDATE_BY_2_BACKGROUND;
    public static final EnumC197270qkF UPDATE_BY_BROADCAST;
    public static final EnumC197270qkF UPDATE_BY_LAUNCH;
    public static final EnumC197270qkF UPDATE_BY_LOGIN;
    public static final EnumC197270qkF UPDATE_BY_SCHEDULER;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC197270qkF enumC197270qkF = new EnumC197270qkF("UPDATE_BY_SCHEDULER", 0, 0, "cubes_update_wm_scheduled");
        UPDATE_BY_SCHEDULER = enumC197270qkF;
        EnumC197270qkF enumC197270qkF2 = new EnumC197270qkF("UPDATE_BY_LAUNCH", 1, 1, "cubes_update_launched");
        UPDATE_BY_LAUNCH = enumC197270qkF2;
        EnumC197270qkF enumC197270qkF3 = new EnumC197270qkF("UPDATE_BY_BROADCAST", 2, 2, "cubes_update_broadcast");
        UPDATE_BY_BROADCAST = enumC197270qkF3;
        EnumC197270qkF enumC197270qkF4 = new EnumC197270qkF("UPDATE_BY_2_BACKGROUND", 3, 3, "cubes_update_2_background");
        UPDATE_BY_2_BACKGROUND = enumC197270qkF4;
        EnumC197270qkF enumC197270qkF5 = new EnumC197270qkF("UPDATE_BY_LOGIN", 4, 4, "cubes_update_login");
        UPDATE_BY_LOGIN = enumC197270qkF5;
        EnumC197270qkF[] enumC197270qkFArr = {enumC197270qkF, enumC197270qkF2, enumC197270qkF3, enumC197270qkF4, enumC197270qkF5};
        LLJJIJIIJIL = enumC197270qkFArr;
        LLJJIJIL = new 02yl(enumC197270qkFArr);
    }

    public EnumC197270qkF(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC197270qkF> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC197270qkF valueOf(String str) {
        return (EnumC197270qkF) 07Xq.LIZ(EnumC197270qkF.class, str);
    }

    public static EnumC197270qkF[] values() {
        return (EnumC197270qkF[]) LLJJIJIIJIL.clone();
    }

    public final String getTag() {
        return this.LLJJIJI;
    }

    public final int getType() {
        return this.LL;
    }
}
