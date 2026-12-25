package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC110020mMr {
    public static final EnumC110020mMr DATE_TITLE;
    public static final EnumC110020mMr FEED_ITEM;
    public static final /* synthetic */ EnumC110020mMr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC110020mMr enumC110020mMr = new EnumC110020mMr("DATE_TITLE", 0, 0);
        DATE_TITLE = enumC110020mMr;
        EnumC110020mMr enumC110020mMr2 = new EnumC110020mMr("FEED_ITEM", 1, 1);
        FEED_ITEM = enumC110020mMr2;
        EnumC110020mMr[] enumC110020mMrArr = {enumC110020mMr, enumC110020mMr2};
        LLJJIJI = enumC110020mMrArr;
        LLJJIJIIJIL = new 02yl(enumC110020mMrArr);
    }

    public EnumC110020mMr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC110020mMr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC110020mMr valueOf(String str) {
        return (EnumC110020mMr) C309207Xq.LIZ(EnumC110020mMr.class, str);
    }

    public static EnumC110020mMr[] values() {
        return (EnumC110020mMr[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
