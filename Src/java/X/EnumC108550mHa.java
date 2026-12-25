package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC108550mHa {
    public static final EnumC108550mHa BOOK;
    public static final /* synthetic */ EnumC108550mHa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC108550mHa MOVIE;
    public final int LL;

    static {
        EnumC108550mHa enumC108550mHa = new EnumC108550mHa("BOOK", 0, AnonymousClass0971.ANCHOR_BOOKTOK.getTYPE());
        BOOK = enumC108550mHa;
        EnumC108550mHa enumC108550mHa2 = new EnumC108550mHa("MOVIE", 1, AnonymousClass0971.ANCHOR_MOVIETOK.getTYPE());
        MOVIE = enumC108550mHa2;
        EnumC108550mHa[] enumC108550mHaArr = {enumC108550mHa, enumC108550mHa2};
        LLJJIJI = enumC108550mHaArr;
        LLJJIJIIJIL = new 02yl(enumC108550mHaArr);
    }

    public EnumC108550mHa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC108550mHa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108550mHa valueOf(String str) {
        return (EnumC108550mHa) C309207Xq.LIZ(EnumC108550mHa.class, str);
    }

    public static EnumC108550mHa[] values() {
        return (EnumC108550mHa[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
