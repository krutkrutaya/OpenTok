package X;

import Y.ARunnableS44S0300000_39_I1;
import android.app.Activity;
import com.bytedance.bdturing.verify.RiskControlService;

/* renamed from: X.1QPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248721QPo implements 0EDV {
    public final /* synthetic */ C1QPD LIZ;
    public final /* synthetic */ RiskControlService LIZIZ;
    public final /* synthetic */ 0DYx LIZJ;

    public C248721QPo(0DYx r1, RiskControlService riskControlService, C1QPD c1qpd) {
        this.LIZ = c1qpd;
        this.LIZIZ = riskControlService;
        this.LIZJ = r1;
    }

    public final void LIZ(int i, long j, String str) {
        Activity activity;
        Activity activity2 = this.LIZ.getActivity();
        if ((activity2 == null || !activity2.isFinishing()) && (activity = this.LIZ.getActivity()) != null) {
            activity.runOnUiThread(new ARunnableS44S0300000_39_I1(this.LIZIZ, this.LIZ, this.LIZJ, 13));
        }
    }
}
