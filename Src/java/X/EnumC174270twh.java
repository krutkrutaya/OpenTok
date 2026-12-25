package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174270twh {
    public static final /* synthetic */ EnumC174270twh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174270twh PINNED_MESSAGE_ARROW_BUTTON;
    public static final EnumC174270twh PIN_TAB_MESSAGE;
    public static final EnumC174270twh TOP_BANNER_MESSAGE;
    public final String LL;

    static {
        EnumC174270twh enumC174270twh = new EnumC174270twh("TOP_BANNER_MESSAGE", 0, "top_banner_message");
        TOP_BANNER_MESSAGE = enumC174270twh;
        EnumC174270twh enumC174270twh2 = new EnumC174270twh("PINNED_MESSAGE_ARROW_BUTTON", 1, "pinned_message_arrow_btn");
        PINNED_MESSAGE_ARROW_BUTTON = enumC174270twh2;
        EnumC174270twh enumC174270twh3 = new EnumC174270twh("PIN_TAB_MESSAGE", 2, "pin_tab_message");
        PIN_TAB_MESSAGE = enumC174270twh3;
        EnumC174270twh[] enumC174270twhArr = {enumC174270twh, enumC174270twh2, enumC174270twh3};
        LLJJIJI = enumC174270twhArr;
        LLJJIJIIJIL = new 02yl(enumC174270twhArr);
    }

    public EnumC174270twh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174270twh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174270twh valueOf(String str) {
        return (EnumC174270twh) 07Xq.LIZ(EnumC174270twh.class, str);
    }

    public static EnumC174270twh[] values() {
        return (EnumC174270twh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
