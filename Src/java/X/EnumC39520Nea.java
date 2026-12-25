package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC39520Nea {
    public static final EnumC39520Nea COMMON_FEED;
    public static final EnumC39520Nea LIVE_ROOM;
    public static final /* synthetic */ EnumC39520Nea[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC39520Nea PREVIEW_LIVE;
    public static final EnumC39520Nea SEARCH;
    public final String LL;

    static {
        EnumC39520Nea enumC39520Nea = new EnumC39520Nea("COMMON_FEED", 0, "common_feed");
        COMMON_FEED = enumC39520Nea;
        EnumC39520Nea enumC39520Nea2 = new EnumC39520Nea("LIVE_ROOM", 1, "live_room");
        LIVE_ROOM = enumC39520Nea2;
        EnumC39520Nea enumC39520Nea3 = new EnumC39520Nea("SEARCH", 2, "search");
        SEARCH = enumC39520Nea3;
        EnumC39520Nea enumC39520Nea4 = new EnumC39520Nea("PREVIEW_LIVE", 3, "preview_live");
        PREVIEW_LIVE = enumC39520Nea4;
        EnumC39520Nea[] enumC39520NeaArr = {enumC39520Nea, enumC39520Nea2, enumC39520Nea3, enumC39520Nea4};
        LLJJIJI = enumC39520NeaArr;
        LLJJIJIIJIL = new 02yl(enumC39520NeaArr);
    }

    public EnumC39520Nea(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC39520Nea> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC39520Nea valueOf(String str) {
        return (EnumC39520Nea) 07Xq.LIZ(EnumC39520Nea.class, str);
    }

    public static EnumC39520Nea[] values() {
        return (EnumC39520Nea[]) LLJJIJI.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
