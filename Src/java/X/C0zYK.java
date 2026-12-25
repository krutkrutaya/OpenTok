package X;

import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0ZYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYK<T> implements 03C7 {
    public static final C0ZYK<T> LL = new C0ZYK<>();

    public final void accept(Object obj) {
        02LM r2;
        02xm.LIZ("PickYourPlanPromptTriggerManager@f332.showNowOrOnMainPageResume$1");
        04Oa r5 = (04Oa) obj;
        if (r5.LIZ instanceof 04FK) {
            03CW r0 = 09yQ.LIZJ;
            if (r0 != null) {
                r0.dispose();
            }
            09yQ.LIZJ = null;
            Activity activityLIZIZ = r5.LIZIZ();
            if (activityLIZIZ != null && (r2 = 04Ae.LIZIZ(activityLIZIZ)) != null) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0QL4(r2));
            }
        }
        02xm.LIZIZ("PickYourPlanPromptTriggerManager@f332.showNowOrOnMainPageResume$1");
    }
}
