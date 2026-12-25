package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC33880NPg {
    public static final EnumC33880NPg FEED;
    public static final /* synthetic */ EnumC33880NPg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC33880NPg SEARCH;
    public final String LL;

    static {
        EnumC33880NPg enumC33880NPg = new EnumC33880NPg("FEED", 0, "feed");
        FEED = enumC33880NPg;
        EnumC33880NPg enumC33880NPg2 = new EnumC33880NPg("SEARCH", 1, "search");
        SEARCH = enumC33880NPg2;
        EnumC33880NPg[] enumC33880NPgArr = {enumC33880NPg, enumC33880NPg2};
        LLJJIJI = enumC33880NPgArr;
        LLJJIJIIJIL = new 02yl(enumC33880NPgArr);
    }

    public EnumC33880NPg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC33880NPg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC33880NPg valueOf(String str) {
        return (EnumC33880NPg) 07Xq.LIZ(EnumC33880NPg.class, str);
    }

    public static EnumC33880NPg[] values() {
        return (EnumC33880NPg[]) LLJJIJI.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
