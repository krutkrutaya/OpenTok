package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC264361XBw {
    public static final EnumC264361XBw ANCHOR_IS_HISTORY_MESSAGE;
    public static final /* synthetic */ EnumC264361XBw[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC264361XBw MESSAGE_DISCARDED;
    public static final EnumC264361XBw PAID_ROOM_BLOCK;
    public static final EnumC264361XBw SCREEN_CLEAR_MODE;
    public static final EnumC264361XBw SELF_MESSAGE_DISABLE;
    public static final EnumC264361XBw SERVER_NO_GIFT_MODEL;
    public static final EnumC264361XBw STICKER_NO_TRAY;
    public static final EnumC264361XBw WIDGET_VIEW_NOT_VALID;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC264361XBw enumC264361XBw = new EnumC264361XBw("SELF_MESSAGE_DISABLE", 0, 1006, "Disable gifts not sent by yourself");
        SELF_MESSAGE_DISABLE = enumC264361XBw;
        EnumC264361XBw enumC264361XBw2 = new EnumC264361XBw("SERVER_NO_GIFT_MODEL", 1, 1002, "gift model convert fail");
        SERVER_NO_GIFT_MODEL = enumC264361XBw2;
        EnumC264361XBw enumC264361XBw3 = new EnumC264361XBw("WIDGET_VIEW_NOT_VALID", 2, 1010, "widget_view_not_valid");
        WIDGET_VIEW_NOT_VALID = enumC264361XBw3;
        EnumC264361XBw enumC264361XBw4 = new EnumC264361XBw("ANCHOR_IS_HISTORY_MESSAGE", 3, 1011, "anchor_is_history_message");
        ANCHOR_IS_HISTORY_MESSAGE = enumC264361XBw4;
        EnumC264361XBw enumC264361XBw5 = new EnumC264361XBw("STICKER_NO_TRAY", 4, 1008, "No tray for this sticker gift");
        STICKER_NO_TRAY = enumC264361XBw5;
        EnumC264361XBw enumC264361XBw6 = new EnumC264361XBw("PAID_ROOM_BLOCK", 5, 1004, "paid room block gift play");
        PAID_ROOM_BLOCK = enumC264361XBw6;
        EnumC264361XBw enumC264361XBw7 = new EnumC264361XBw("SCREEN_CLEAR_MODE", 6, 1001, "Screen clear mode");
        SCREEN_CLEAR_MODE = enumC264361XBw7;
        EnumC264361XBw enumC264361XBw8 = new EnumC264361XBw("MESSAGE_DISCARDED", 7, 2005, "The gift message is discarded due to gift tray being cleared when the user leaves the LIVE room");
        MESSAGE_DISCARDED = enumC264361XBw8;
        EnumC264361XBw[] enumC264361XBwArr = {enumC264361XBw, enumC264361XBw2, enumC264361XBw3, enumC264361XBw4, enumC264361XBw5, enumC264361XBw6, enumC264361XBw7, enumC264361XBw8};
        LLJJIJIIJIL = enumC264361XBwArr;
        LLJJIJIL = new 02yl(enumC264361XBwArr);
    }

    public EnumC264361XBw(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC264361XBw> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC264361XBw valueOf(String str) {
        return (EnumC264361XBw) 07Xq.LIZ(EnumC264361XBw.class, str);
    }

    public static EnumC264361XBw[] values() {
        return (EnumC264361XBw[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getDesc() {
        return this.LLJJIJI;
    }
}
