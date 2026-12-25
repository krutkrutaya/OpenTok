package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ChH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC139921ChH {
    public static final EnumC139921ChH LIVE_ROOM;
    public static final /* synthetic */ EnumC139921ChH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC139921ChH SHOP_BAG_LIST;
    public final String LL;

    static {
        EnumC139921ChH enumC139921ChH = new EnumC139921ChH("LIVE_ROOM", 0, "a2270.b4180");
        LIVE_ROOM = enumC139921ChH;
        EnumC139921ChH enumC139921ChH2 = new EnumC139921ChH("SHOP_BAG_LIST", 1, "a2270.b9588");
        SHOP_BAG_LIST = enumC139921ChH2;
        EnumC139921ChH[] enumC139921ChHArr = {enumC139921ChH, enumC139921ChH2};
        LLJJIJI = enumC139921ChHArr;
        LLJJIJIIJIL = new 02yl(enumC139921ChHArr);
    }

    public EnumC139921ChH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC139921ChH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC139921ChH valueOf(String str) {
        return (EnumC139921ChH) 07Xq.LIZ(EnumC139921ChH.class, str);
    }

    public static EnumC139921ChH[] values() {
        return (EnumC139921ChH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
