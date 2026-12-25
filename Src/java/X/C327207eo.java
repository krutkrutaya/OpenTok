package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import zu4.m;

/* renamed from: X.07eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C327207eo {
    public final IBaseListFragmentPanel LIZ;

    public C327207eo(IBaseListFragmentPanel iBaseListFragmentPanel) {
        this.LIZ = iBaseListFragmentPanel;
    }

    public static boolean LIZIZ(Aweme aweme, Activity activity) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "interction_share_button_whatsapp_style", true) == 0 && !0BFJ.LIZ(activity)) {
            return (aweme == null || !aweme.isAd()) && C499408Ow.LJIIIZ(aweme) && m.LJIIIZ().LJIIJJI(31744, 0, "stay_home_share_guide", true) != 0;
        }
        return false;
    }

    public final boolean LIZ(boolean z, Aweme aweme, Activity activity, InterfaceC313707Zj interfaceC313707Zj) {
        if (!(!06lI.LJIIIZ)) {
            return false;
        }
        boolean zFq = (!(z && C08H1.LJJIL(aweme)) && (06lI.LJIIIZ ^ true) && LIZIZ(aweme, activity)) ? this.LIZ.fq() : false;
        boolean z2 = interfaceC313707Zj != null && interfaceC313707Zj.lg();
        if (zFq) {
            return false;
        }
        0J4x.LIZ.getClass();
        return (0J4Z.LIZ(aweme) ^ true) && C499408Ow.LJI(aweme, aweme.getAid(), z2);
    }

    public final void LIZJ(Activity activity, Aweme aweme, long j, long j2) {
        if (!(activity instanceof 02LM)) {
            if (LIZIZ(aweme, activity)) {
                this.LIZ.Zp(j, j2);
                return;
            }
            return;
        }
        boolean zBooleanValue = ((Boolean) 0BFD.LIZ.getValue()).booleanValue();
        0BFG r1 = new 0BFG(this, activity, aweme, j, j2);
        if (activity == null || !zBooleanValue) {
            r1.invoke();
        } else {
            C183703ny.LJ(zBooleanValue, r1);
        }
    }
}
