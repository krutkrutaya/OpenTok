package com.ss.android.ugc.aweme.user.lego;

import X.00fM;
import X.030E;
import X.03PI;
import X.03Wt;
import X.03Xk;
import X.03j7;
import X.05mQ;
import X.05zS;
import X.C04JI;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IPopupFcService;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FetchUserInfoRequest implements C04JI {
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, final boolean z) {
        IPopupFcService iPopupFcService;
        boolean zPush = MethodIDManager.push(137738);
        if (03j7.LJFF().isLogin()) {
            if (z && (iPopupFcService = (IPopupFcService) PluggableExtentionKt.pluggableSpi$default(IPopupFcService.class, false, false, false, 14, (Object) null)) != null) {
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                iPopupFcService.onColdStart(curUserId);
            }
            if (((Boolean) 05zS.LIZIZ.getValue()).booleanValue()) {
                00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0ABE
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FetchUserInfoRequest@8fa6.request$1");
                        try {
                            03j7.LJFF().LJJIII();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FetchUserInfoRequest@8fa6.request$1");
                        }
                        02xm.LIZIZ("FetchUserInfoRequest@8fa6.request$1");
                    }
                });
            } else {
                03j7.LJFF().LJJIII();
            }
            if (((Boolean) 03PI.LJJJLL.getValue()).booleanValue()) {
                030E.LIZIZ(Long.valueOf(Mp4ScreenVideoLoadTimeout.CONTROL), new Runnable() { // from class: X.0ABI
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FetchUserInfoRequest@8fa6.request$2");
                        try {
                            03j7.LJFF().LJIJJ(Boolean.valueOf(z), Boolean.FALSE);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FetchUserInfoRequest@8fa6.request$2");
                        }
                        02xm.LIZIZ("FetchUserInfoRequest@8fa6.request$2");
                    }
                });
            } else {
                03j7.LJFF().LJIJJ(Boolean.valueOf(z), Boolean.FALSE);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchUserInfoRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        if (!ColdBootTasksDegradeExperiment.LIZ().fetchUserInfoRequest && !((Boolean) 03PI.LJJJLZIJ.getValue()).booleanValue()) {
            return 03Xk.NORMAL;
        }
        return 03Xk.BOOT_FINISH;
    }
}
