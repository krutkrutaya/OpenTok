package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ii4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC195630ii4 {
    public static final EnumC195630ii4 HOST_WITH_SCREEN_SHOT_BANNED_KEY;
    public static final EnumC195630ii4 L0_HOST_WITH_AGE_CHECK_UNFINISHED_KEY;
    public static final EnumC195630ii4 L0_HOST_WITH_LIVE_TASK_UNFINISHED_KEY;
    public static final EnumC195630ii4 L1_HOST_FIRST_ENTER_PREVIEW_LIVE_KEY;
    public static final /* synthetic */ EnumC195630ii4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC195630ii4 enumC195630ii4 = new EnumC195630ii4("L0_HOST_WITH_LIVE_TASK_UNFINISHED_KEY", 0, "pm_LOPV2_goLIVEPage_goLIVEBanner");
        L0_HOST_WITH_LIVE_TASK_UNFINISHED_KEY = enumC195630ii4;
        EnumC195630ii4 enumC195630ii42 = new EnumC195630ii4("L0_HOST_WITH_AGE_CHECK_UNFINISHED_KEY", 1, "pm_LOPV3_goLIVEPage_ageBanner");
        L0_HOST_WITH_AGE_CHECK_UNFINISHED_KEY = enumC195630ii42;
        EnumC195630ii4 enumC195630ii43 = new EnumC195630ii4("L1_HOST_FIRST_ENTER_PREVIEW_LIVE_KEY", 2, "pm_LOPV4_goLIVEPage_completeBanner");
        L1_HOST_FIRST_ENTER_PREVIEW_LIVE_KEY = enumC195630ii43;
        EnumC195630ii4 enumC195630ii44 = new EnumC195630ii4("HOST_WITH_SCREEN_SHOT_BANNED_KEY", 3, "pm_LOPV5_goLIVEPage_progressHoldBanner");
        HOST_WITH_SCREEN_SHOT_BANNED_KEY = enumC195630ii44;
        EnumC195630ii4[] enumC195630ii4Arr = {enumC195630ii4, enumC195630ii42, enumC195630ii43, enumC195630ii44};
        LLJJIJI = enumC195630ii4Arr;
        LLJJIJIIJIL = new 02yl(enumC195630ii4Arr);
    }

    public EnumC195630ii4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC195630ii4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195630ii4 valueOf(String str) {
        return (EnumC195630ii4) 07Xq.LIZ(EnumC195630ii4.class, str);
    }

    public static EnumC195630ii4[] values() {
        return (EnumC195630ii4[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
