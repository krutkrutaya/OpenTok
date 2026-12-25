package X;

import com.ss.android.ugc.aweme.ad.experiment.AdScrollToJumpExperiment;
import com.ss.android.ugc.aweme.api.component.slide.CommerceSlideConfigAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0GFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC07180GFp implements Runnable {
    public final CommerceSlideConfigAssem LL;
    public boolean LLJJIJI;

    public RunnableC07180GFp(CommerceSlideConfigAssem commerceSlideConfigAssem) {
        this.LL = commerceSlideConfigAssem;
    }

    public final void LIZ() {
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        this.LL.ct(aweme, true);
        CommerceSlideConfigAssem commerceSlideConfigAssem = this.LL;
        02zH r7 = AdScrollToJumpExperiment.LIZJ;
        commerceSlideConfigAssem.bt(((Boolean) r7.getValue()).booleanValue());
        CommerceSlideConfigAssem commerceSlideConfigAssem2 = this.LL;
        commerceSlideConfigAssem2.getClass();
        if (0JmA.LIZ()) {
            commerceSlideConfigAssem2.Ys();
            05LB r3 = commerceSlideConfigAssem2.gt();
            Integer numValueOf = commerceSlideConfigAssem2.LLJZ;
            if (numValueOf == null) {
                numValueOf = r3 != null ? Integer.valueOf(r3.getCurrentItem()) : null;
            }
            commerceSlideConfigAssem2.LLJZ = numValueOf;
            int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
            05kO.LIZ.getClass();
            0JlA r0 = 05kO.LIZJ(iIntValue, 1, aweme, r3, "follow_hand");
            commerceSlideConfigAssem2.LLJLLIL = r0;
            if (r3 != null && numValueOf != null && r0 != null) {
                0Jo6 r02 = new 0Jo6(numValueOf, aweme);
                r3.LIZJ(r02);
                commerceSlideConfigAssem2.LLJLLL = r02;
            }
            if (((Boolean) r7.getValue()).booleanValue()) {
                C337431Ssf c337431Ssf = new C337431Ssf();
                float fIntValue = ((Number) AdScrollToJumpExperiment.LJ.getValue()).intValue();
                float fIntValue2 = ((Number) AdScrollToJumpExperiment.LIZLLL.getValue()).intValue();
                if (0JmA.LIZ()) {
                    c337431Ssf.LIZ = aweme;
                    c337431Ssf.LIZIZ = fIntValue;
                    c337431Ssf.LIZJ = fIntValue2;
                }
                commerceSlideConfigAssem2.LLJLL = c337431Ssf;
            }
        } else {
            commerceSlideConfigAssem2.Ys();
        }
        this.LLJJIJI = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceSlideConfigAssem$DelayEnableRunnable@f2b.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceSlideConfigAssem$DelayEnableRunnable@f2b.run");
        }
        02xm.LIZIZ("CommerceSlideConfigAssem$DelayEnableRunnable@f2b.run");
    }
}
