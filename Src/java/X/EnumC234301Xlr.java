package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Xlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC234301Xlr {
    public static final EnumC234301Xlr FEED;
    public static final EnumC234301Xlr JSB;
    public static final /* synthetic */ EnumC234301Xlr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC234301Xlr enumC234301Xlr = new EnumC234301Xlr("JSB", 0, "jsb");
        JSB = enumC234301Xlr;
        EnumC234301Xlr enumC234301Xlr2 = new EnumC234301Xlr("FEED", 1, "feed");
        FEED = enumC234301Xlr2;
        EnumC234301Xlr[] enumC234301XlrArr = {enumC234301Xlr, enumC234301Xlr2};
        LLJJIJI = enumC234301XlrArr;
        LLJJIJIIJIL = new 02yl(enumC234301XlrArr);
    }

    public EnumC234301Xlr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC234301Xlr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC234301Xlr valueOf(String str) {
        return (EnumC234301Xlr) 07Xq.LIZ(EnumC234301Xlr.class, str);
    }

    public static EnumC234301Xlr[] values() {
        return (EnumC234301Xlr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
