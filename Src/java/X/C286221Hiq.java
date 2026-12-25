package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS28S0400000_35_I1;
import Y.ARunnableS40S0300000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.viewmodel.ShareInviteContentVM;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1Hiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286221Hiq implements 1Mvp {
    public final ShareInviteContentVM LIZ;
    public 035u LIZIZ;
    public SmartAvatarImageView LIZJ;
    public TuxIconView LIZLLL;
    public TuxIconView LJ;
    public TuxIconView LJFF;

    public C286221Hiq(ShareInviteContentVM shareInviteContentVM) {
        this.LIZ = shareInviteContentVM;
    }

    public static void LIZJ(TuxIconView tuxIconView) {
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        r1.LIZIZ = 2131099676;
        tuxIconView.setBackground(r1.LIZ(tuxIconView.getContext()));
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775161;
        r2.LJ = 2131100606;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        tuxIconView.setTuxIcon(r2);
    }

    public static void LIZLLL(TuxIconView tuxIconView) {
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        r1.LIZIZ = 2131100606;
        tuxIconView.setBackground(r1.LIZ(tuxIconView.getContext()));
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774742;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LJ = 2131099676;
        tuxIconView.setTuxIcon(r2);
    }

    public final 035u LIZ() {
        035u r0 = this.LIZIZ;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final View LIZIZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return C128000fM.xe(2131562137, layoutInflater, viewGroup, false);
    }

    public final void LJ(TuxIconView tuxIconView) {
        Interpolator interpolatorLIZ = 08cb.LIZ();
        new ARunnableS40S0300000_35_I1(interpolatorLIZ, tuxIconView, new ARunnableS40S0300000_35_I1(interpolatorLIZ, tuxIconView, new ARunnableS28S0400000_35_I1(this, tuxIconView, interpolatorLIZ, new ARunnableS64S0200000_35_I1(tuxIconView, interpolatorLIZ, 56), 2), 13), 12).run();
    }

    public final void onViewCreated(View view) {
        User curUser;
        UrlModel avatarThumb;
        this.LIZIZ = view.findViewById(2131392122);
        this.LIZJ = view.findViewById(2131383258);
        this.LIZLLL = view.findViewById(2131383259);
        this.LJ = view.findViewById(2131384471);
        this.LJFF = view.findViewById(2131382359);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131365297);
        TuxIconView tuxIconView = this.LIZLLL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        LIZLLL(tuxIconView);
        TuxIconView tuxIconView2 = this.LJ;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        LIZLLL(tuxIconView2);
        030c r4 = this.LIZJ;
        if (r4 == null) {
            r4 = null;
        }
        03zI r0 = 03j7.LJFF();
        if (r0 != null && (curUser = r0.getCurUser()) != null && (avatarThumb = curUser.getAvatarThumb()) != null) {
            0961 r1 = 09SS.LJII(09QC.LIZ(avatarThumb));
            r1.LJJIFFI(r4);
            r1.LIZLLL("ShareInviteSheet");
            C128000fM.c3(r1);
        }
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r12.LJFF = 2131100122;
        linearLayout.setBackground(r12.LIZ(linearLayout.getContext()));
        C128000fM.U7(linearLayout, new ACListenerS114S0100000_35_I1(this, 129));
        if (C0CUR.LIZJ) {
            C0CUR.LIZJ = false;
            AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 568);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver != null) {
                0nrk r13 = new 0nrk(view, awS556S0100000_35_I1);
                viewTreeObserver.addOnGlobalLayoutListener(r13);
                06Iz.LIZ(viewTreeObserver, r13, ViewTreeObserver.OnGlobalLayoutListener.class);
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = this.LIZLLL;
        if (tuxIconView3 == null) {
            tuxIconView3 = null;
        }
        LIZJ(tuxIconView3);
        TuxIconView tuxIconView4 = this.LJ;
        if (tuxIconView4 == null) {
            tuxIconView4 = null;
        }
        LIZJ(tuxIconView4);
        TuxIconView tuxIconView5 = this.LJFF;
        C128000fM.u5(tuxIconView5 != null ? tuxIconView5 : null, 1.0f);
    }
}
