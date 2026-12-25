package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC207470vLv {
    public static final EnumC207470vLv BUBBLE_STYLE_LINK;
    public static final EnumC207470vLv EXTERNAL_LINK;
    public static final /* synthetic */ EnumC207470vLv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC207470vLv MENTION_ALL;
    public static final EnumC207470vLv MENTION_BOT;
    public static final EnumC207470vLv MENTION_SINGLE;
    public static final EnumC207470vLv NEW_EMOJI;
    public static final EnumC207470vLv ROUTER_HYPER_LINK;
    public static final EnumC207470vLv UNKNOWN;
    public final int LL;

    static {
        EnumC207470vLv enumC207470vLv = new EnumC207470vLv("UNKNOWN", 0, 0);
        UNKNOWN = enumC207470vLv;
        EnumC207470vLv enumC207470vLv2 = new EnumC207470vLv("MENTION_SINGLE", 1, 1);
        MENTION_SINGLE = enumC207470vLv2;
        EnumC207470vLv enumC207470vLv3 = new EnumC207470vLv("MENTION_ALL", 2, 2);
        MENTION_ALL = enumC207470vLv3;
        EnumC207470vLv enumC207470vLv4 = new EnumC207470vLv("EXTERNAL_LINK", 3, 3);
        EXTERNAL_LINK = enumC207470vLv4;
        EnumC207470vLv enumC207470vLv5 = new EnumC207470vLv("ROUTER_HYPER_LINK", 4, 4);
        ROUTER_HYPER_LINK = enumC207470vLv5;
        EnumC207470vLv enumC207470vLv6 = new EnumC207470vLv("MENTION_BOT", 5, 5);
        MENTION_BOT = enumC207470vLv6;
        EnumC207470vLv enumC207470vLv7 = new EnumC207470vLv("NEW_EMOJI", 6, 6);
        NEW_EMOJI = enumC207470vLv7;
        EnumC207470vLv enumC207470vLv8 = new EnumC207470vLv("BUBBLE_STYLE_LINK", 7, 7);
        BUBBLE_STYLE_LINK = enumC207470vLv8;
        EnumC207470vLv[] enumC207470vLvArr = {enumC207470vLv, enumC207470vLv2, enumC207470vLv3, enumC207470vLv4, enumC207470vLv5, enumC207470vLv6, enumC207470vLv7, enumC207470vLv8};
        LLJJIJI = enumC207470vLvArr;
        LLJJIJIIJIL = new 02yl(enumC207470vLvArr);
    }

    public EnumC207470vLv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC207470vLv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC207470vLv valueOf(String str) {
        return (EnumC207470vLv) 07Xq.LIZ(EnumC207470vLv.class, str);
    }

    public static EnumC207470vLv[] values() {
        return (EnumC207470vLv[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
