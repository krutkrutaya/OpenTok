package X;

import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;

/* renamed from: X.0LGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83600LGp {
    public View LIZ;
    public EffectProfileListViewModel LIZIZ;

    public final void LIZ(boolean z, boolean z2) {
        EffectProfileListViewModel effectProfileListViewModel;
        if (z2) {
            boolean z3 = this.LIZ != null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setUserVisibleHint, isVisibleToUser ");
            sbLIZ.append(z);
            sbLIZ.append(", hasFloatingNotice ");
            sbLIZ.append(z3);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("EffectUserLevelNoticeController", 02y4.LIZIZ(sbLIZ));
            if (!z3) {
                if (!z || (effectProfileListViewModel = this.LIZIZ) == null) {
                    return;
                }
                040A.LIZLLL(ViewModelKt.getViewModelScope(effectProfileListViewModel), 03M1.LIZJ, (040F) null, new 0wWO(effectProfileListViewModel, (03z4) null), 2);
                return;
            }
            if (z) {
                View view = this.LIZ;
                if (view != null) {
                    09uO.LIZJ(view);
                    return;
                }
                return;
            }
            View view2 = this.LIZ;
            if (view2 != null) {
                09uO.LIZ(view2);
            }
        }
    }
}
