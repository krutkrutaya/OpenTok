package X;

import com.bytedance.nita.Nita$beginDynamicInflate$1;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;

/* renamed from: X.1Lgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188411Lgw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, 02LM r5, DetailAwemeListFragment detailAwemeListFragment) {
        int i;
        01I4 r0 = 01I2.LIZ;
        if (r0 == null || !r0.LJI) {
            return;
        }
        try {
            int i2 = (((Number) C185711LWm.LIZ.getValue()).intValue() == 1 || ((i = C185711LWm.LIZIZ) < 4 && i != 0)) ? C1Lh0.LIZJ : C1Lh0.LIZLLL;
            Nita$beginDynamicInflate$1 nita$beginDynamicInflate$1 = new Nita$beginDynamicInflate$1(str, C188431Lgy.LIZ, 04A5.AT_ONCE);
            nita$beginDynamicInflate$1.LLJJIJI = r5;
            nita$beginDynamicInflate$1.LLJJIJIL = detailAwemeListFragment;
            detailAwemeListFragment.getLifecycle().addObserver(nita$beginDynamicInflate$1);
            nita$beginDynamicInflate$1.LL.add(2131561167);
            nita$beginDynamicInflate$1.LLJJIJIIJIL = i2;
            nita$beginDynamicInflate$1.LIZ();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload view failed: ");
            sbLIZ.append(0Bd0.LIZIZ(e));
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("DetailPreloadVH", 02y4.LIZIZ(sbLIZ));
        }
    }
}
