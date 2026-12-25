package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1745015sU {
    public static final EnumC1745015sU BEACON_BUBBLE_TP;
    public static final EnumC1745015sU EFFICIENT_RECHARGE_PANEL_TP;
    public static final EnumC1745015sU FAST_GIFT_TP;
    public static final EnumC1745015sU FIRST_RECHARGE_PANEL_TP;
    public static final EnumC1745015sU FOLLOW_EDUCATION_BUBBLE;
    public static final EnumC1745015sU GIFT_PANEL_TP;
    public static final EnumC1745015sU GIFT_RECHARGE_ENTRANCE_TP;
    public static final EnumC1745015sU IMMERSIVE_RECHARGE_PANEL_TP;
    public static final EnumC1745015sU INBOX_EDUCATION_BUBBLE;
    public static final /* synthetic */ EnumC1745015sU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1745015sU RECHARGE_BANNER_TP;
    public static final EnumC1745015sU RECHARGE_CONSUMPTION_PANEL_TP;
    public final String LL;

    static {
        EnumC1745015sU enumC1745015sU = new EnumC1745015sU("EFFICIENT_RECHARGE_PANEL_TP", 0, "efficient_recharge_panel");
        EFFICIENT_RECHARGE_PANEL_TP = enumC1745015sU;
        EnumC1745015sU enumC1745015sU2 = new EnumC1745015sU("IMMERSIVE_RECHARGE_PANEL_TP", 1, "immersive_recharge_panel");
        IMMERSIVE_RECHARGE_PANEL_TP = enumC1745015sU2;
        EnumC1745015sU enumC1745015sU3 = new EnumC1745015sU("FIRST_RECHARGE_PANEL_TP", 2, "first_recharge_panel");
        FIRST_RECHARGE_PANEL_TP = enumC1745015sU3;
        EnumC1745015sU enumC1745015sU4 = new EnumC1745015sU("BEACON_BUBBLE_TP", 3, "beacon_bubble");
        BEACON_BUBBLE_TP = enumC1745015sU4;
        EnumC1745015sU enumC1745015sU5 = new EnumC1745015sU("RECHARGE_BANNER_TP", 4, "recharge_banner");
        RECHARGE_BANNER_TP = enumC1745015sU5;
        EnumC1745015sU enumC1745015sU6 = new EnumC1745015sU("GIFT_PANEL_TP", 5, "gift_insert_item");
        GIFT_PANEL_TP = enumC1745015sU6;
        EnumC1745015sU enumC1745015sU7 = new EnumC1745015sU("FOLLOW_EDUCATION_BUBBLE", 6, "follow_educating_bubble");
        FOLLOW_EDUCATION_BUBBLE = enumC1745015sU7;
        EnumC1745015sU enumC1745015sU8 = new EnumC1745015sU("INBOX_EDUCATION_BUBBLE", 7, "inbox_educating_bubble");
        INBOX_EDUCATION_BUBBLE = enumC1745015sU8;
        EnumC1745015sU enumC1745015sU9 = new EnumC1745015sU("RECHARGE_CONSUMPTION_PANEL_TP", 8, "recharge_consumption_panel");
        RECHARGE_CONSUMPTION_PANEL_TP = enumC1745015sU9;
        EnumC1745015sU enumC1745015sU10 = new EnumC1745015sU("FAST_GIFT_TP", 9, "gift_fast_view");
        FAST_GIFT_TP = enumC1745015sU10;
        EnumC1745015sU enumC1745015sU11 = new EnumC1745015sU("GIFT_RECHARGE_ENTRANCE_TP", 10, "gift_recharge_entrance");
        GIFT_RECHARGE_ENTRANCE_TP = enumC1745015sU11;
        EnumC1745015sU[] enumC1745015sUArr = {enumC1745015sU, enumC1745015sU2, enumC1745015sU3, enumC1745015sU4, enumC1745015sU5, enumC1745015sU6, enumC1745015sU7, enumC1745015sU8, enumC1745015sU9, enumC1745015sU10, enumC1745015sU11};
        LLJJIJI = enumC1745015sUArr;
        LLJJIJIIJIL = new 02yl(enumC1745015sUArr);
    }

    public EnumC1745015sU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1745015sU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1745015sU valueOf(String str) {
        return (EnumC1745015sU) 07Xq.LIZ(EnumC1745015sU.class, str);
    }

    public static EnumC1745015sU[] values() {
        return (EnumC1745015sU[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
