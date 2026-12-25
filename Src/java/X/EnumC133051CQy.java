package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133051CQy {
    public static final EnumC133051CQy AFTER_CACHE;
    public static final EnumC133051CQy BEFORE_MALL;
    public static final EnumC133051CQy CLICK_TAB;
    public static final /* synthetic */ EnumC133051CQy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133051CQy NO_CACHE;
    public final String LL;

    static {
        EnumC133051CQy enumC133051CQy = new EnumC133051CQy("BEFORE_MALL", 0, "before_mall");
        BEFORE_MALL = enumC133051CQy;
        EnumC133051CQy enumC133051CQy2 = new EnumC133051CQy("AFTER_CACHE", 1, "after_cache");
        AFTER_CACHE = enumC133051CQy2;
        EnumC133051CQy enumC133051CQy3 = new EnumC133051CQy("NO_CACHE", 2, "no_cache");
        NO_CACHE = enumC133051CQy3;
        EnumC133051CQy enumC133051CQy4 = new EnumC133051CQy("CLICK_TAB", 3, "click_tab");
        CLICK_TAB = enumC133051CQy4;
        EnumC133051CQy[] enumC133051CQyArr = {enumC133051CQy, enumC133051CQy2, enumC133051CQy3, enumC133051CQy4};
        LLJJIJI = enumC133051CQyArr;
        LLJJIJIIJIL = new 02yl(enumC133051CQyArr);
    }

    public EnumC133051CQy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC133051CQy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133051CQy valueOf(String str) {
        return (EnumC133051CQy) 07Xq.LIZ(EnumC133051CQy.class, str);
    }

    public static EnumC133051CQy[] values() {
        return (EnumC133051CQy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
