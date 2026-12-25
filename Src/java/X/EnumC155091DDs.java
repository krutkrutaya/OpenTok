package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC155091DDs {
    public static final EnumC155091DDs CARD_CLOSE_CLICK;
    public static final EnumC155091DDs CARD_ITEM_SHOW;
    public static final EnumC155091DDs CARD_OR_ICON_CLICK;
    public static final EnumC155091DDs CARD_SHOW;
    public static final EnumC155091DDs CARD_SHOW_FAIL;
    public static final /* synthetic */ EnumC155091DDs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC155091DDs enumC155091DDs = new EnumC155091DDs("CARD_SHOW", 0, "othershow");
        CARD_SHOW = enumC155091DDs;
        EnumC155091DDs enumC155091DDs2 = new EnumC155091DDs("CARD_SHOW_FAIL", 1, "othershow_fail");
        CARD_SHOW_FAIL = enumC155091DDs2;
        EnumC155091DDs enumC155091DDs3 = new EnumC155091DDs("CARD_ITEM_SHOW", 2, "card_product_show");
        CARD_ITEM_SHOW = enumC155091DDs3;
        EnumC155091DDs enumC155091DDs4 = new EnumC155091DDs("CARD_OR_ICON_CLICK", 3, "realtime_click");
        CARD_OR_ICON_CLICK = enumC155091DDs4;
        EnumC155091DDs enumC155091DDs5 = new EnumC155091DDs("CARD_CLOSE_CLICK", 4, "close");
        CARD_CLOSE_CLICK = enumC155091DDs5;
        EnumC155091DDs[] enumC155091DDsArr = {enumC155091DDs, enumC155091DDs2, enumC155091DDs3, enumC155091DDs4, enumC155091DDs5};
        LLJJIJI = enumC155091DDsArr;
        LLJJIJIIJIL = new 02yl(enumC155091DDsArr);
    }

    public EnumC155091DDs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155091DDs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155091DDs valueOf(String str) {
        return (EnumC155091DDs) 07Xq.LIZ(EnumC155091DDs.class, str);
    }

    public static EnumC155091DDs[] values() {
        return (EnumC155091DDs[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
