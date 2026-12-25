package X;

/* renamed from: X.0pfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC168790pfP {
    LEVEL_STAGE_DEFAULT(-1, "default"),
    LEVEL_STAGE_480P(1, "480p"),
    LEVEL_STAGE_540P(2, "540p"),
    LEVEL_STAGE_720P(3, "720p"),
    LEVEL_STAGE_1080P(4, "1080p");

    public final int LL;
    public final String LLJJIJI;

    EnumC168790pfP(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public static final EnumC168790pfP levelIntToStageLevel(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i == 4 ? LEVEL_STAGE_1080P : LEVEL_STAGE_DEFAULT : LEVEL_STAGE_720P : LEVEL_STAGE_540P : LEVEL_STAGE_480P;
    }

    public static EnumC168790pfP valueOf(String str) {
        return (EnumC168790pfP) 07Xq.LIZ(EnumC168790pfP.class, str);
    }

    public String getKey() {
        return this.LLJJIJI;
    }

    public int level() {
        return this.LL;
    }
}
