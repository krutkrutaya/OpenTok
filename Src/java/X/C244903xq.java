package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.account.idv.model.IDVDecisionConf;
import java.lang.ref.WeakReference;
import java.util.concurrent.Semaphore;

/* renamed from: X.03xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C244903xq {
    public static final C02zH LIZ = C02zF.LIZJ(new C246203y3());
    public static final Semaphore LIZIZ = new Semaphore(1);
    public static WeakReference<Activity> LIZJ = new WeakReference<>(null);

    public static void LIZ(Context context, 1GBc r4, IDVDecisionConf iDVDecisionConf) {
        C196803q5.LIZLLL(context).LJII(new 0CAN(3));
        Activity activity = LIZJ.get();
        if (activity != null) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1GBZ(activity, r4, iDVDecisionConf));
        } else {
            new 1GBa(context, r4, iDVDecisionConf).LIZ();
        }
    }
}
