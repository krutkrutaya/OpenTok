package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC212900yxz {
    public static final EnumC212900yxz FEED_CARD;
    public static final /* synthetic */ EnumC212900yxz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC212900yxz SETTINGS;

    static {
        EnumC212900yxz enumC212900yxz = new EnumC212900yxz("FEED_CARD", 0);
        FEED_CARD = enumC212900yxz;
        EnumC212900yxz enumC212900yxz2 = new EnumC212900yxz("SETTINGS", 1);
        SETTINGS = enumC212900yxz2;
        EnumC212900yxz[] enumC212900yxzArr = {enumC212900yxz, enumC212900yxz2};
        LL = enumC212900yxzArr;
        LLJJIJI = new 02yl(enumC212900yxzArr);
    }

    public EnumC212900yxz(String str, int i) {
    }

    public static 02yk<EnumC212900yxz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212900yxz valueOf(String str) {
        return (EnumC212900yxz) 07Xq.LIZ(EnumC212900yxz.class, str);
    }

    public static EnumC212900yxz[] values() {
        return (EnumC212900yxz[]) LL.clone();
    }
}
