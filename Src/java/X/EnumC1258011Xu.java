package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1258011Xu {
    public static final EnumC1258011Xu CLICK_ARROW;
    public static final EnumC1258011Xu CLICK_POI;
    public static final /* synthetic */ EnumC1258011Xu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1258011Xu MOVE_MAP;
    public static final EnumC1258011Xu SEARCH_PLACE;
    public final String LL;

    static {
        EnumC1258011Xu enumC1258011Xu = new EnumC1258011Xu("CLICK_ARROW", 0, "click_arrow");
        CLICK_ARROW = enumC1258011Xu;
        EnumC1258011Xu enumC1258011Xu2 = new EnumC1258011Xu("SEARCH_PLACE", 1, "search_place");
        SEARCH_PLACE = enumC1258011Xu2;
        EnumC1258011Xu enumC1258011Xu3 = new EnumC1258011Xu("CLICK_POI", 2, "click_poi");
        CLICK_POI = enumC1258011Xu3;
        EnumC1258011Xu enumC1258011Xu4 = new EnumC1258011Xu("MOVE_MAP", 3, "move_map");
        MOVE_MAP = enumC1258011Xu4;
        EnumC1258011Xu[] enumC1258011XuArr = {enumC1258011Xu, enumC1258011Xu2, enumC1258011Xu3, enumC1258011Xu4};
        LLJJIJI = enumC1258011XuArr;
        LLJJIJIIJIL = new 02yl(enumC1258011XuArr);
    }

    public EnumC1258011Xu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1258011Xu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1258011Xu valueOf(String str) {
        return (EnumC1258011Xu) 07Xq.LIZ(EnumC1258011Xu.class, str);
    }

    public static EnumC1258011Xu[] values() {
        return (EnumC1258011Xu[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
