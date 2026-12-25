package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ii5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC195640ii5 {
    public static final EnumC195640ii5 HOST_WITH_SCREEN_SHOT_BANNED_KEY;
    public static final EnumC195640ii5 L0_HOST_WITH_AGE_CHECK_UNFINISHED_KEY;
    public static final EnumC195640ii5 L0_HOST_WITH_LIVE_TASK_UNFINISHED_KEY;
    public static final EnumC195640ii5 L1_HOST_FIRST_ENTER_PREVIEW_LIVE_KEY;
    public static final /* synthetic */ EnumC195640ii5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC195640ii5 enumC195640ii5 = new EnumC195640ii5("L0_HOST_WITH_LIVE_TASK_UNFINISHED_KEY", 0, "pm_LOPV2_goLIVEPage_goLIVEBanner");
        L0_HOST_WITH_LIVE_TASK_UNFINISHED_KEY = enumC195640ii5;
        EnumC195640ii5 enumC195640ii52 = new EnumC195640ii5("L0_HOST_WITH_AGE_CHECK_UNFINISHED_KEY", 1, "pm_LOPV3_goLIVEPage_ageBanner");
        L0_HOST_WITH_AGE_CHECK_UNFINISHED_KEY = enumC195640ii52;
        EnumC195640ii5 enumC195640ii53 = new EnumC195640ii5("L1_HOST_FIRST_ENTER_PREVIEW_LIVE_KEY", 2, "pm_LOPV4_goLIVEPage_completeBanner");
        L1_HOST_FIRST_ENTER_PREVIEW_LIVE_KEY = enumC195640ii53;
        EnumC195640ii5 enumC195640ii54 = new EnumC195640ii5("HOST_WITH_SCREEN_SHOT_BANNED_KEY", 3, "pm_LOPV5_goLIVEPage_progressHoldBanner");
        HOST_WITH_SCREEN_SHOT_BANNED_KEY = enumC195640ii54;
        EnumC195640ii5[] enumC195640ii5Arr = {enumC195640ii5, enumC195640ii52, enumC195640ii53, enumC195640ii54};
        LLJJIJI = enumC195640ii5Arr;
        LLJJIJIIJIL = new 02yl(enumC195640ii5Arr);
    }

    public EnumC195640ii5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC195640ii5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195640ii5 valueOf(String str) {
        return (EnumC195640ii5) 07Xq.LIZ(EnumC195640ii5.class, str);
    }

    public static EnumC195640ii5[] values() {
        return (EnumC195640ii5[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
