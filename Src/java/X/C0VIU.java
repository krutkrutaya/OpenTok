package X;

import com.ss.android.ugc.aweme.im.common.experiment.IMRecallEnhancementConfig;

/* renamed from: X.0vIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIU implements 0CIU<C32220Eoa> {
    public final /* synthetic */ 0Lva LIZ;
    public final /* synthetic */ 0Lew LIZIZ;

    public C0vIU(0Lva r1, 0Lew r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZIZ(0KUm r4) {
        if (r4 != null) {
            r4.getCheckMsg();
            r4.getCode();
            r4.getLogId();
            if (r4.getThrowable() != null && r4.getThrowable() == null) {
                new Throwable();
            }
        }
        0Lva r0 = this.LIZ;
        if (r0 != null) {
            r0.hide();
        }
        if (this.LIZIZ.LLJJIJI.isVisible()) {
            int i = 0Hkn.fromValue(r4 != null ? r4.getCode() : -1) == 0Hkn.STATUS_CODE_TIME_LIMIT_EXCEEDED ? ((IMRecallEnhancementConfig) 0GAE.LIZIZ.getValue()).oneHourRecallWindow ? 2131832734 : 2131832735 : 2131832728;
            05XK r1 = new 05XK(this.LIZIZ.LLJJIJI);
            r1.LJIIJJI(i);
            r1.LJIILIIL();
        }
    }

    public final void onSuccess(Object obj) {
        0Lva r0 = this.LIZ;
        if (r0 != null) {
            r0.hide();
        }
    }
}
