package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119890gP0 {
    public static final EnumC119890gP0 ADVANCED_MESSAGE_BLOCK;
    public static final EnumC119890gP0 BANNER_EXPAND_BLOCK;
    public static final EnumC119890gP0 GIFT_EFFECT_BLOCK;
    public static final EnumC119890gP0 GIFT_LYNX_ANIMATION_BLOCK;
    public static final EnumC119890gP0 GIFT_TRACKING_BLOCK_FIRST;
    public static final EnumC119890gP0 GIFT_TRACKING_BLOCK_SECOND;
    public static final EnumC119890gP0 GIFT_TRAY_ANIMATION_BLOCK;
    public static final /* synthetic */ EnumC119890gP0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119890gP0 MIDDLE_TOUCH_EXPAND_DISABLE;
    public static final EnumC119890gP0 PRIVILEGE_BARRAGE_ANIMATION_FPS_REDUCE;
    public static final EnumC119890gP0 PRIVILEGE_BARRAGE_BLOCK;
    public static final EnumC119890gP0 RANK_BANNER_SWITCH_BLOCK;
    public static final EnumC119890gP0 RANK_BANNER_SWITCH_INTERVAL_INCREASE;
    public static final EnumC119890gP0 TOUCH_AREA_DOWNGRADE;
    public final String LL;

    static {
        EnumC119890gP0 enumC119890gP0 = new EnumC119890gP0("RANK_BANNER_SWITCH_INTERVAL_INCREASE", 0, "rank_banner_switch_interval_increase");
        RANK_BANNER_SWITCH_INTERVAL_INCREASE = enumC119890gP0;
        EnumC119890gP0 enumC119890gP02 = new EnumC119890gP0("RANK_BANNER_SWITCH_BLOCK", 1, "rank_banner_switch_block");
        RANK_BANNER_SWITCH_BLOCK = enumC119890gP02;
        EnumC119890gP0 enumC119890gP03 = new EnumC119890gP0("ADVANCED_MESSAGE_BLOCK", 2, "advanced_message_block");
        ADVANCED_MESSAGE_BLOCK = enumC119890gP03;
        EnumC119890gP0 enumC119890gP04 = new EnumC119890gP0("PRIVILEGE_BARRAGE_BLOCK", 3, "privilege_barrage_block");
        PRIVILEGE_BARRAGE_BLOCK = enumC119890gP04;
        EnumC119890gP0 enumC119890gP05 = new EnumC119890gP0("PRIVILEGE_BARRAGE_ANIMATION_FPS_REDUCE", 4, "privilege_barrage_animation_fps_reduce");
        PRIVILEGE_BARRAGE_ANIMATION_FPS_REDUCE = enumC119890gP05;
        EnumC119890gP0 enumC119890gP06 = new EnumC119890gP0("GIFT_TRAY_ANIMATION_BLOCK", 5, "gift_tray_animation_block");
        GIFT_TRAY_ANIMATION_BLOCK = enumC119890gP06;
        EnumC119890gP0 enumC119890gP07 = new EnumC119890gP0("GIFT_LYNX_ANIMATION_BLOCK", 6, "gift_lynx_animation_block");
        GIFT_LYNX_ANIMATION_BLOCK = enumC119890gP07;
        EnumC119890gP0 enumC119890gP08 = new EnumC119890gP0("GIFT_TRACKING_BLOCK_FIRST", 7, "gift_tracking_block_first");
        GIFT_TRACKING_BLOCK_FIRST = enumC119890gP08;
        EnumC119890gP0 enumC119890gP09 = new EnumC119890gP0("GIFT_TRACKING_BLOCK_SECOND", 8, "gift_tracking_block_second");
        GIFT_TRACKING_BLOCK_SECOND = enumC119890gP09;
        EnumC119890gP0 enumC119890gP010 = new EnumC119890gP0("GIFT_EFFECT_BLOCK", 9, "gift_effect_block");
        GIFT_EFFECT_BLOCK = enumC119890gP010;
        EnumC119890gP0 enumC119890gP011 = new EnumC119890gP0("TOUCH_AREA_DOWNGRADE", 10, "touch_area_downgrade");
        TOUCH_AREA_DOWNGRADE = enumC119890gP011;
        EnumC119890gP0 enumC119890gP012 = new EnumC119890gP0("BANNER_EXPAND_BLOCK", 11, "banner_expand_block");
        BANNER_EXPAND_BLOCK = enumC119890gP012;
        EnumC119890gP0 enumC119890gP013 = new EnumC119890gP0("MIDDLE_TOUCH_EXPAND_DISABLE", 12, "middle_touch_expand_disable");
        MIDDLE_TOUCH_EXPAND_DISABLE = enumC119890gP013;
        EnumC119890gP0[] enumC119890gP0Arr = {enumC119890gP0, enumC119890gP02, enumC119890gP03, enumC119890gP04, enumC119890gP05, enumC119890gP06, enumC119890gP07, enumC119890gP08, enumC119890gP09, enumC119890gP010, enumC119890gP011, enumC119890gP012, enumC119890gP013};
        LLJJIJI = enumC119890gP0Arr;
        LLJJIJIIJIL = new 02yl(enumC119890gP0Arr);
    }

    public EnumC119890gP0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC119890gP0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119890gP0 valueOf(String str) {
        return (EnumC119890gP0) 07Xq.LIZ(EnumC119890gP0.class, str);
    }

    public static EnumC119890gP0[] values() {
        return (EnumC119890gP0[]) LLJJIJI.clone();
    }

    public final String getFeatureName() {
        return this.LL;
    }
}
