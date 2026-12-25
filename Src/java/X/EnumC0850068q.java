package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.068q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC0850068q {
    public static final /* synthetic */ EnumC0850068q[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC0850068q STATE_FREQ_BATCH_COUNT_MISS;
    public static final EnumC0850068q STATE_FREQ_BATCH_INTERVAL_MISS;
    public static final EnumC0850068q STATE_FREQ_CLIENT_COOLDOWN;
    public static final EnumC0850068q STATE_FREQ_NEGATIVE_COOLDOWN;
    public static final EnumC0850068q STATE_FREQ_NEGATIVE_DISLIKE_COOLDOWN;
    public static final EnumC0850068q STATE_FREQ_NEGATIVE_SKIP_AND_DISLIKE_COOLDOWN;
    public static final EnumC0850068q STATE_FREQ_NEGATIVE_SKIP_COOLDOWN;
    public static final EnumC0850068q STATE_FREQ_PARAM_INVALID;
    public static final EnumC0850068q STATE_FREQ_REACHED_MAX_COUNT;
    public static final EnumC0850068q STATE_FREQ_SUCCESS;
    public static final EnumC0850068q STATE_FREQ_TIME_INTERVAL_MISS;
    public static final EnumC0850068q STATE_REAL_TIME_INSERT_ERROR_TYPE_AVOID_AD;
    public static final EnumC0850068q STATE_REAL_TIME_INSERT_ERROR_TYPE_DISPERSION;
    public static final EnumC0850068q STATE_REAL_TIME_INSERT_ERROR_TYPE_NOT_LAST_VIDEO;
    public int LL;

    static {
        EnumC0850068q enumC0850068q = new EnumC0850068q("STATE_FREQ_SUCCESS", 0, 0);
        STATE_FREQ_SUCCESS = enumC0850068q;
        EnumC0850068q enumC0850068q2 = new EnumC0850068q("STATE_FREQ_BATCH_COUNT_MISS", 1, 601);
        STATE_FREQ_BATCH_COUNT_MISS = enumC0850068q2;
        EnumC0850068q enumC0850068q3 = new EnumC0850068q("STATE_FREQ_TIME_INTERVAL_MISS", 2, 602);
        STATE_FREQ_TIME_INTERVAL_MISS = enumC0850068q3;
        EnumC0850068q enumC0850068q4 = new EnumC0850068q("STATE_FREQ_REACHED_MAX_COUNT", 3, 603);
        STATE_FREQ_REACHED_MAX_COUNT = enumC0850068q4;
        EnumC0850068q enumC0850068q5 = new EnumC0850068q("STATE_FREQ_BATCH_INTERVAL_MISS", 4, 604);
        STATE_FREQ_BATCH_INTERVAL_MISS = enumC0850068q5;
        EnumC0850068q enumC0850068q6 = new EnumC0850068q("STATE_FREQ_PARAM_INVALID", 5, 701);
        STATE_FREQ_PARAM_INVALID = enumC0850068q6;
        EnumC0850068q enumC0850068q7 = new EnumC0850068q("STATE_FREQ_NEGATIVE_COOLDOWN", 6, 605);
        STATE_FREQ_NEGATIVE_COOLDOWN = enumC0850068q7;
        EnumC0850068q enumC0850068q8 = new EnumC0850068q("STATE_FREQ_NEGATIVE_SKIP_COOLDOWN", 7, 606);
        STATE_FREQ_NEGATIVE_SKIP_COOLDOWN = enumC0850068q8;
        EnumC0850068q enumC0850068q9 = new EnumC0850068q("STATE_FREQ_NEGATIVE_DISLIKE_COOLDOWN", 8, 607);
        STATE_FREQ_NEGATIVE_DISLIKE_COOLDOWN = enumC0850068q9;
        EnumC0850068q enumC0850068q10 = new EnumC0850068q("STATE_FREQ_CLIENT_COOLDOWN", 9, 608);
        STATE_FREQ_CLIENT_COOLDOWN = enumC0850068q10;
        EnumC0850068q enumC0850068q11 = new EnumC0850068q("STATE_FREQ_NEGATIVE_SKIP_AND_DISLIKE_COOLDOWN", 10, 609);
        STATE_FREQ_NEGATIVE_SKIP_AND_DISLIKE_COOLDOWN = enumC0850068q11;
        EnumC0850068q enumC0850068q12 = new EnumC0850068q("STATE_REAL_TIME_INSERT_ERROR_TYPE_DISPERSION", 11, 801);
        STATE_REAL_TIME_INSERT_ERROR_TYPE_DISPERSION = enumC0850068q12;
        EnumC0850068q enumC0850068q13 = new EnumC0850068q("STATE_REAL_TIME_INSERT_ERROR_TYPE_AVOID_AD", 12, 802);
        STATE_REAL_TIME_INSERT_ERROR_TYPE_AVOID_AD = enumC0850068q13;
        EnumC0850068q enumC0850068q14 = new EnumC0850068q("STATE_REAL_TIME_INSERT_ERROR_TYPE_NOT_LAST_VIDEO", 13, 803);
        STATE_REAL_TIME_INSERT_ERROR_TYPE_NOT_LAST_VIDEO = enumC0850068q14;
        EnumC0850068q[] enumC0850068qArr = {enumC0850068q, enumC0850068q2, enumC0850068q3, enumC0850068q4, enumC0850068q5, enumC0850068q6, enumC0850068q7, enumC0850068q8, enumC0850068q9, enumC0850068q10, enumC0850068q11, enumC0850068q12, enumC0850068q13, enumC0850068q14};
        LLJJIJI = enumC0850068qArr;
        LLJJIJIIJIL = new 02yl(enumC0850068qArr);
    }

    public EnumC0850068q(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC0850068q> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC0850068q valueOf(String str) {
        return (EnumC0850068q) 07Xq.LIZ(EnumC0850068q.class, str);
    }

    public static EnumC0850068q[] values() {
        return (EnumC0850068q[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }

    public final void setState(int i) {
        this.LL = i;
    }
}
