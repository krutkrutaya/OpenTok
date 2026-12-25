package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC278770yJh {
    public static final /* synthetic */ EnumC278770yJh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC278770yJh RECOMMEND;
    public static final EnumC278770yJh SEARCH;
    public final String LL;

    static {
        EnumC278770yJh enumC278770yJh = new EnumC278770yJh("RECOMMEND", 0, "recommend");
        RECOMMEND = enumC278770yJh;
        EnumC278770yJh enumC278770yJh2 = new EnumC278770yJh("SEARCH", 1, "search");
        SEARCH = enumC278770yJh2;
        EnumC278770yJh[] enumC278770yJhArr = {enumC278770yJh, enumC278770yJh2};
        LLJJIJI = enumC278770yJhArr;
        LLJJIJIIJIL = new 02yl(enumC278770yJhArr);
    }

    public EnumC278770yJh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC278770yJh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC278770yJh valueOf(String str) {
        return (EnumC278770yJh) 07Xq.LIZ(EnumC278770yJh.class, str);
    }

    public static EnumC278770yJh[] values() {
        return (EnumC278770yJh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
