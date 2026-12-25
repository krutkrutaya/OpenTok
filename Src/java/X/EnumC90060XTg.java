package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC90060XTg {
    public static final EnumC90060XTg HANGOUT_FORBIDDEN_TAG;
    public static final EnumC90060XTg INITIATIVE_EFFECTIVE_USER_TYPE;
    public static final /* synthetic */ EnumC90060XTg[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC90060XTg MG_TOPLIVE_LAND_STRATEGY;
    public static final EnumC90060XTg OUTLIVE_IM_PRIORITY;
    public static final EnumC90060XTg USER_APP_HIGHACTIVE_LIVE_LOWACTIVE_28D;
    public static final EnumC90060XTg VALID_GIFT_REWATCH_CNT_14D;
    public static final EnumC90060XTg VALID_WATCH_ACTIVE_DAY;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC90060XTg enumC90060XTg = new EnumC90060XTg("VALID_WATCH_ACTIVE_DAY", 0, 1, "treco_user_valid_watch_active_day");
        VALID_WATCH_ACTIVE_DAY = enumC90060XTg;
        EnumC90060XTg enumC90060XTg2 = new EnumC90060XTg("INITIATIVE_EFFECTIVE_USER_TYPE", 1, 2, "treco_user_initiative_effective_user_type");
        INITIATIVE_EFFECTIVE_USER_TYPE = enumC90060XTg2;
        EnumC90060XTg enumC90060XTg3 = new EnumC90060XTg("VALID_GIFT_REWATCH_CNT_14D", 2, 3, "treco_user_valid_gift_rewatch_cnt_14d");
        VALID_GIFT_REWATCH_CNT_14D = enumC90060XTg3;
        EnumC90060XTg enumC90060XTg4 = new EnumC90060XTg("USER_APP_HIGHACTIVE_LIVE_LOWACTIVE_28D", 3, 10, "user_app_highactive_live_lowactive_28d");
        USER_APP_HIGHACTIVE_LIVE_LOWACTIVE_28D = enumC90060XTg4;
        EnumC90060XTg enumC90060XTg5 = new EnumC90060XTg("MG_TOPLIVE_LAND_STRATEGY", 4, 11, "mg_toplive_land_strategy");
        MG_TOPLIVE_LAND_STRATEGY = enumC90060XTg5;
        EnumC90060XTg enumC90060XTg6 = new EnumC90060XTg("OUTLIVE_IM_PRIORITY", 5, 1045, "outlive_im_priority");
        OUTLIVE_IM_PRIORITY = enumC90060XTg6;
        EnumC90060XTg enumC90060XTg7 = new EnumC90060XTg("HANGOUT_FORBIDDEN_TAG", 6, 1046, "hangout_forbidden_tag");
        HANGOUT_FORBIDDEN_TAG = enumC90060XTg7;
        EnumC90060XTg[] enumC90060XTgArr = {enumC90060XTg, enumC90060XTg2, enumC90060XTg3, enumC90060XTg4, enumC90060XTg5, enumC90060XTg6, enumC90060XTg7};
        LLJJIJIIJIL = enumC90060XTgArr;
        LLJJIJIL = new 02yl(enumC90060XTgArr);
    }

    public EnumC90060XTg(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC90060XTg> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC90060XTg valueOf(String str) {
        return (EnumC90060XTg) 07Xq.LIZ(EnumC90060XTg.class, str);
    }

    public static EnumC90060XTg[] values() {
        return (EnumC90060XTg[]) LLJJIJIIJIL.clone();
    }

    public final int getIndex() {
        return this.LL;
    }

    public final String getKey() {
        return this.LLJJIJI;
    }
}
