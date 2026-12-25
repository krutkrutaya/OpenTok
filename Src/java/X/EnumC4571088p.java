package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.088p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC4571088p {
    public static final EnumC4571088p FEED;
    public static final /* synthetic */ EnumC4571088p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC4571088p SEARCH;
    public final String LL;

    static {
        EnumC4571088p enumC4571088p = new EnumC4571088p("FEED", 0, "feed");
        FEED = enumC4571088p;
        EnumC4571088p enumC4571088p2 = new EnumC4571088p("SEARCH", 1, "search");
        SEARCH = enumC4571088p2;
        EnumC4571088p[] enumC4571088pArr = {enumC4571088p, enumC4571088p2};
        LLJJIJI = enumC4571088pArr;
        LLJJIJIIJIL = new 02yl(enumC4571088pArr);
    }

    public EnumC4571088p(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC4571088p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC4571088p valueOf(String str) {
        return (EnumC4571088p) C309207Xq.LIZ(EnumC4571088p.class, str);
    }

    public static EnumC4571088p[] values() {
        return (EnumC4571088p[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
