package X;

import com.ss.android.ugc.aweme.experiment.PhotoModeAfterCreationFreqCtrlConfig;
import java.util.Arrays;

/* renamed from: X.1WdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247201WdI {
    public static PhotoModeAfterCreationFreqCtrlConfig LIZ() {
        C247221WdK.LIZ.getClass();
        return (PhotoModeAfterCreationFreqCtrlConfig) C247221WdK.LIZJ.getValue();
    }

    public static C247211WdJ LIZIZ() {
        return (C247211WdJ) C247211WdJ.LIZJ.getValue();
    }

    public static String LIZJ(String str, String str2) {
        return 00fM.k4("gid_%s_%s_no_click_count", Arrays.copyOf(new Object[]{str, str2}, 2));
    }

    public static String LIZLLL(String str, String str2) {
        return 00fM.k4("item_%s_%s_is_exited", Arrays.copyOf(new Object[]{str, str2}, 2));
    }

    public static String LJ(String str) {
        return 00fM.k4("uid_%s_consecutive_item_exit_count", Arrays.copyOf(new Object[]{str}, 1));
    }

    public static String LJFF(String str) {
        return 00fM.k4("uid_%s_daily_exposure_keys_set", Arrays.copyOf(new Object[]{str}, 1));
    }

    public static String LJI(String str) {
        return 00fM.k4("uid_%s_daily_total_exposure_count", Arrays.copyOf(new Object[]{str}, 1));
    }

    public static String LJII(String str) {
        return 00fM.k4("uid_%s_exposure_level", Arrays.copyOf(new Object[]{str}, 1));
    }

    public static String LJIIIIZZ(String str) {
        return 00fM.k4("uid_%s_level_no_click_count", Arrays.copyOf(new Object[]{str}, 1));
    }
}
