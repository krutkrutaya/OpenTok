package X;

import Y.ARunnableS93S0100000_44_I1;
import android.app.Activity;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1aGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C284611aGw implements 14GS {
    public final /* synthetic */ 06GL LIZ;
    public final /* synthetic */ 06Pl LIZIZ;
    public final /* synthetic */ Activity LIZJ;

    public /* synthetic */ C284611aGw(06GL r1, 06Pl r2, Activity activity) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = activity;
    }

    public final void onResult(int i, int i2, Object obj) {
        06GL r4 = this.LIZ;
        06Pl r2 = this.LIZIZ;
        Activity activity = this.LIZJ;
        if (r2 == null) {
            r4.getClass();
            return;
        }
        if (r4.LIZ) {
            return;
        }
        r4.LIZ = true;
        if (i2 == 1) {
            r2.onSuccess();
        } else {
            r2.onCancel();
        }
        HandlerHook.viewPostDelay(activity.getWindow().getDecorView(), new ARunnableS93S0100000_44_I1(r4, 25), 5000L);
    }
}
