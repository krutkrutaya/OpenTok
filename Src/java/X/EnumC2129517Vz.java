package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17Vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2129517Vz {
    public static final EnumC2129517Vz CAMPAIGN;
    public static final EnumC2129517Vz DYNAMIC;
    public static final EnumC2129517Vz GIFT_BAR;
    public static final EnumC2129517Vz GO_LIVE;
    public static final EnumC2129517Vz INTERACT;
    public static final /* synthetic */ EnumC2129517Vz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2129517Vz OTHER;
    public static final EnumC2129517Vz WISH_QUEUE_PAGE;

    static {
        EnumC2129517Vz enumC2129517Vz = new EnumC2129517Vz("GO_LIVE", 0);
        GO_LIVE = enumC2129517Vz;
        EnumC2129517Vz enumC2129517Vz2 = new EnumC2129517Vz("INTERACT", 1);
        INTERACT = enumC2129517Vz2;
        EnumC2129517Vz enumC2129517Vz3 = new EnumC2129517Vz("GIFT_BAR", 2);
        GIFT_BAR = enumC2129517Vz3;
        EnumC2129517Vz enumC2129517Vz4 = new EnumC2129517Vz("WISH_QUEUE_PAGE", 3);
        WISH_QUEUE_PAGE = enumC2129517Vz4;
        EnumC2129517Vz enumC2129517Vz5 = new EnumC2129517Vz("DYNAMIC", 4);
        DYNAMIC = enumC2129517Vz5;
        EnumC2129517Vz enumC2129517Vz6 = new EnumC2129517Vz("CAMPAIGN", 5);
        CAMPAIGN = enumC2129517Vz6;
        EnumC2129517Vz enumC2129517Vz7 = new EnumC2129517Vz("OTHER", 6);
        OTHER = enumC2129517Vz7;
        EnumC2129517Vz[] enumC2129517VzArr = {enumC2129517Vz, enumC2129517Vz2, enumC2129517Vz3, enumC2129517Vz4, enumC2129517Vz5, enumC2129517Vz6, enumC2129517Vz7};
        LL = enumC2129517VzArr;
        LLJJIJI = new 02yl(enumC2129517VzArr);
    }

    public EnumC2129517Vz(String str, int i) {
    }

    public static 02yk<EnumC2129517Vz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2129517Vz valueOf(String str) {
        return (EnumC2129517Vz) 07Xq.LIZ(EnumC2129517Vz.class, str);
    }

    public static EnumC2129517Vz[] values() {
        return (EnumC2129517Vz[]) LL.clone();
    }
}
