package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC269851BSh {
    public static final EnumC269851BSh COMMENT;
    public static final EnumC269851BSh COVER;
    public static final EnumC269851BSh DEFAULT;
    public static final EnumC269851BSh DISLIKE;
    public static final EnumC269851BSh FAVORITE;
    public static final EnumC269851BSh FINISH;
    public static final EnumC269851BSh FOLLOW;
    public static final EnumC269851BSh HEAD;
    public static final EnumC269851BSh LIKE;
    public static final /* synthetic */ EnumC269851BSh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC269851BSh SHAREIN;
    public static final EnumC269851BSh SHAREOUT;
    public static final EnumC269851BSh SHOOT;
    public static final EnumC269851BSh SKIP;
    public final int LL;

    static {
        EnumC269851BSh enumC269851BSh = new EnumC269851BSh("DEFAULT", 0, 0);
        DEFAULT = enumC269851BSh;
        EnumC269851BSh enumC269851BSh2 = new EnumC269851BSh("FINISH", 1, 1);
        FINISH = enumC269851BSh2;
        EnumC269851BSh enumC269851BSh3 = new EnumC269851BSh("SKIP", 2, 2);
        SKIP = enumC269851BSh3;
        EnumC269851BSh enumC269851BSh4 = new EnumC269851BSh("LIKE", 3, 3);
        LIKE = enumC269851BSh4;
        EnumC269851BSh enumC269851BSh5 = new EnumC269851BSh("FOLLOW", 4, 4);
        FOLLOW = enumC269851BSh5;
        EnumC269851BSh enumC269851BSh6 = new EnumC269851BSh("COVER", 5, 5);
        COVER = enumC269851BSh6;
        EnumC269851BSh enumC269851BSh7 = new EnumC269851BSh("HEAD", 6, 6);
        HEAD = enumC269851BSh7;
        EnumC269851BSh enumC269851BSh8 = new EnumC269851BSh("COMMENT", 7, 7);
        COMMENT = enumC269851BSh8;
        EnumC269851BSh enumC269851BSh9 = new EnumC269851BSh("DISLIKE", 8, 8);
        DISLIKE = enumC269851BSh9;
        EnumC269851BSh enumC269851BSh10 = new EnumC269851BSh("SHOOT", 9, 9);
        SHOOT = enumC269851BSh10;
        EnumC269851BSh enumC269851BSh11 = new EnumC269851BSh("SHAREIN", 10, 10);
        SHAREIN = enumC269851BSh11;
        EnumC269851BSh enumC269851BSh12 = new EnumC269851BSh("SHAREOUT", 11, 11);
        SHAREOUT = enumC269851BSh12;
        EnumC269851BSh enumC269851BSh13 = new EnumC269851BSh("FAVORITE", 12, 12);
        FAVORITE = enumC269851BSh13;
        EnumC269851BSh[] enumC269851BShArr = {enumC269851BSh, enumC269851BSh2, enumC269851BSh3, enumC269851BSh4, enumC269851BSh5, enumC269851BSh6, enumC269851BSh7, enumC269851BSh8, enumC269851BSh9, enumC269851BSh10, enumC269851BSh11, enumC269851BSh12, enumC269851BSh13};
        LLJJIJI = enumC269851BShArr;
        LLJJIJIIJIL = new 02yl(enumC269851BShArr);
    }

    public EnumC269851BSh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC269851BSh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC269851BSh valueOf(String str) {
        return (EnumC269851BSh) 07Xq.LIZ(EnumC269851BSh.class, str);
    }

    public static EnumC269851BSh[] values() {
        return (EnumC269851BSh[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
