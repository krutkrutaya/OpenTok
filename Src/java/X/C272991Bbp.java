package X;

import Y.AUListenerS241S0100000_32_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.main.MainFragment;
import kotlin.jvm.internal.DefaultConstructorMarker;
import n.b;

/* renamed from: X.1Bbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272991Bbp implements 0544, 1P7s {
    public 02LM LL;
    public 04eB LLJJIJI;
    public final String LLJJIJIIJIL = 056o.INBOX.getTag();
    public int LLJJIJIL = 8388611;
    public View.OnClickListener LLJJJ;
    public View LLJJJIL;

    public final void LIZ() {
    }

    public final void LIZIZ() {
        l2(this.LLJJJIL);
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
        04wY.LIZJ.LJJIIJ();
    }

    public final void LJ() {
        04wY.LIZJ.LJJIJ();
    }

    public final 1P7t LJFF() {
        int iLIZJ;
        int iLIZJ2;
        Resources resources;
        if (this.LLJJIJIL == 5) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        }
        View view = this.LLJJJIL;
        02LM r0 = this.LL;
        return new 1P7t(view, (r0 == null || (resources = r0.getResources()) == null) ? null : resources.getString(2131853593), this.LLJJIJIL, iLIZJ, iLIZJ2);
    }

    public final boolean LJII() {
        return false;
    }

    public final ImageView LJIIIIZZ(Context context) {
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LJ = 2131099786;
        r2.LJFF = true;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        0Ck1.LIZJ(tuxIconView, 0.75f);
        tuxIconView.setTuxIcon(r2);
        tuxIconView.setClickable(true);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(28)));
        layoutParams.gravity = 17;
        00fM.P6(tuxIconView, layoutParams);
        return tuxIconView;
    }

    public final Animator LJIIIZ(TuxIconView tuxIconView) {
        Context contextLIZ = 030C.LIZ();
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(b.LIZIZ(2131099767, contextLIZ), b.LIZIZ(2131099781, contextLIZ));
        valueAnimatorOfArgb.setInterpolator(new LinearInterpolator());
        valueAnimatorOfArgb.setDuration(100L);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS241S0100000_32_I1(tuxIconView, 16));
        return valueAnimatorOfArgb;
    }

    public final boolean enabled() {
        return true;
    }

    public final String getTag() {
        return this.LLJJIJIIJIL;
    }

    public final void k2(boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l2(android.view.View r5) {
        /*
            r4 = this;
            r0 = 400(0x190, double:1.976E-321)
            boolean r0 = X.0GdQ.LIZ(r0, r5)
            if (r0 == 0) goto L9
            return
        L9:
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "InboxTopIconGenerator"
            java.lang.String r0 = "onIconClick"
            X.06BL.LJI(r1, r0)
            android.view.View$OnClickListener r0 = r4.LLJJJ
            if (r0 == 0) goto L19
            r0.onClick(r5)
        L19:
            X.02LM r2 = r4.LL
            if (r2 == 0) goto L4e
            android.content.Intent r0 = r2.getIntent()
            if (r0 == 0) goto L29
            android.os.Bundle r3 = r0.getExtras()     // Catch: java.lang.Exception -> L29
            if (r3 != 0) goto L2e
        L29:
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>()
        L2e:
            java.lang.String r1 = "fromStart"
            java.lang.String r0 = "RootNode"
            X.00fM.LJJIL(r1, r0, r3)
            java.lang.String r1 = "isSmoothScroll"
            r0 = 1
            r3.putBoolean(r1, r0)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "click_top_icon"
            X.00fM.LJJIL(r1, r0, r3)
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL
            com.bytedance.hox.Hox r2 = r0.LIZ(r2)
            r1 = 0
            java.lang.String r0 = "NOTIFICATION"
            r2.jb3(r3, r0, r1)
        L4e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272991Bbp.l2(android.view.View):void");
    }

    public final void m2(04eB r2) {
        this.LL = r2.getActivity();
        this.LLJJIJI = r2;
    }

    public final void n2(MainFragment mainFragment, 04eB r2) {
        this.LLJJIJI = r2;
    }

    public final void o2(074x r2, int i) {
        if (r2 != null) {
            r2.LIZJ("NOTIFICATION", this);
        }
        if (i == 8388611) {
            this.LLJJIJIL = 3;
        } else if (i == 8388613) {
            this.LLJJIJIL = 5;
        }
    }

    public final void onCreate() {
    }

    public final void onDestroyView() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void p2() {
    }

    public final boolean q2() {
        return 05mr.LIZ() && 075W.LIZ();
    }

    public final void r2() {
    }

    public final View s2(Context context) {
        Activity activityLIZ = 0BeG.LIZ(this.LL);
        if (activityLIZ != null) {
            this.LLJJJ = 04wY.LIZJ.LJJJJI(activityLIZ);
        }
        HomePageUIFrameService homePageUIFrameService = (HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class);
        04eB r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        View viewBuildInboxIcon = homePageUIFrameService.buildInboxIcon(r0.getActivity());
        this.LLJJJIL = viewBuildInboxIcon;
        return viewBuildInboxIcon;
    }

    public final void t2(int i) {
    }

    public final void u2() {
    }

    public final boolean v2() {
        return false;
    }

    public final void w2(Integer num) {
    }

    public final void x2() {
    }
}
