package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC108560mHb {
    public static final EnumC108560mHb BOOK;
    public static final /* synthetic */ EnumC108560mHb[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC108560mHb MOVIE;
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        EnumC108560mHb enumC108560mHb = new EnumC108560mHb("BOOK", 0, 1, "booktok", "book");
        BOOK = enumC108560mHb;
        EnumC108560mHb enumC108560mHb2 = new EnumC108560mHb("MOVIE", 1, 2, "movietok", "movie");
        MOVIE = enumC108560mHb2;
        EnumC108560mHb[] enumC108560mHbArr = {enumC108560mHb, enumC108560mHb2};
        LLJJIJIL = enumC108560mHbArr;
        LLJJJ = new 02yl(enumC108560mHbArr);
    }

    public EnumC108560mHb(String str, int i, int i2, String str2, String str3) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public static 02yk<EnumC108560mHb> getEntries() {
        return LLJJJ;
    }

    public static EnumC108560mHb valueOf(String str) {
        return (EnumC108560mHb) C309207Xq.LIZ(EnumC108560mHb.class, str);
    }

    public static EnumC108560mHb[] values() {
        return (EnumC108560mHb[]) LLJJIJIL.clone();
    }

    public final String getBusiness() {
        return this.LLJJIJI;
    }

    public final String getCategory() {
        return this.LLJJIJIIJIL;
    }

    public final int getType() {
        return this.LL;
    }
}
