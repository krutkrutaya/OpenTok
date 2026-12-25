package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC246041QFg {
    public static final EnumC246041QFg FEED_CARD;
    public static final /* synthetic */ EnumC246041QFg[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC246041QFg PROFILE_POPUP;
    public final String LL;
    public final EnumC246051QFh LLJJIJI;

    static {
        EnumC246041QFg enumC246041QFg = new EnumC246041QFg("FEED_CARD", 0, "feed_card", EnumC246051QFh.FEED_CARD);
        FEED_CARD = enumC246041QFg;
        EnumC246041QFg enumC246041QFg2 = new EnumC246041QFg("PROFILE_POPUP", 1, "profile_popup", EnumC246051QFh.PROFILE_POPUP);
        PROFILE_POPUP = enumC246041QFg2;
        EnumC246041QFg[] enumC246041QFgArr = {enumC246041QFg, enumC246041QFg2};
        LLJJIJIIJIL = enumC246041QFgArr;
        LLJJIJIL = new 02yl(enumC246041QFgArr);
    }

    public EnumC246041QFg(String str, int i, String str2, EnumC246051QFh enumC246051QFh) {
        this.LL = str2;
        this.LLJJIJI = enumC246051QFh;
    }

    public static 02yk<EnumC246041QFg> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC246041QFg valueOf(String str) {
        return (EnumC246041QFg) 07Xq.LIZ(EnumC246041QFg.class, str);
    }

    public static EnumC246041QFg[] values() {
        return (EnumC246041QFg[]) LLJJIJIIJIL.clone();
    }

    public final EnumC246051QFh getBindSource() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
