package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC237521A1y {
    public static final EnumC237521A1y HISTORY;
    public static final /* synthetic */ EnumC237521A1y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC237521A1y PAST_THREE_MONTHS;
    public static final EnumC237521A1y PINNED;
    public static final EnumC237521A1y THIS_WEEK;
    public static final EnumC237521A1y TODAY;
    public final int LL;

    static {
        EnumC237521A1y enumC237521A1y = new EnumC237521A1y("PINNED", 0, 0);
        PINNED = enumC237521A1y;
        EnumC237521A1y enumC237521A1y2 = new EnumC237521A1y("TODAY", 1, 1);
        TODAY = enumC237521A1y2;
        EnumC237521A1y enumC237521A1y3 = new EnumC237521A1y("THIS_WEEK", 2, 2);
        THIS_WEEK = enumC237521A1y3;
        EnumC237521A1y enumC237521A1y4 = new EnumC237521A1y("HISTORY", 3, 3);
        HISTORY = enumC237521A1y4;
        EnumC237521A1y enumC237521A1y5 = new EnumC237521A1y("PAST_THREE_MONTHS", 4, 4);
        PAST_THREE_MONTHS = enumC237521A1y5;
        EnumC237521A1y[] enumC237521A1yArr = {enumC237521A1y, enumC237521A1y2, enumC237521A1y3, enumC237521A1y4, enumC237521A1y5};
        LLJJIJI = enumC237521A1yArr;
        LLJJIJIIJIL = new 02yl(enumC237521A1yArr);
    }

    public EnumC237521A1y(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC237521A1y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC237521A1y valueOf(String str) {
        return (EnumC237521A1y) 07Xq.LIZ(EnumC237521A1y.class, str);
    }

    public static EnumC237521A1y[] values() {
        return (EnumC237521A1y[]) LLJJIJI.clone();
    }

    public final int getGroupType() {
        return this.LL;
    }
}
