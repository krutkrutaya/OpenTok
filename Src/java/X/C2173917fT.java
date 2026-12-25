package X;

import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17fT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2173917fT extends FrameLayout implements 0Oif {
    public static final Interpolator LLJJJJJIL = new PathInterpolator(0.32f, 0.47f, 0.6f, 1.0f);
    public static final Interpolator LLJJJJLIIL = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
    public final C2174117fV LL;
    public final 030i LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public boolean LLJJJIL;
    public final ARunnableS79S0100000_30_I1 LLJJJJ;

    public C2173917fT(Context context) {
        super(context, null, 0);
        this.LL = new C2174117fV();
        this.LLJJJJ = new ARunnableS79S0100000_30_I1(this, 226);
        00fM.xe(2131568672, 00fM.gf(context), this, true);
        this.LLJJIJI = findViewById(2131372274);
        this.LLJJIJIIJIL = findViewById(2131372271);
        View viewFindViewById = findViewById(2131372272);
        this.LLJJIJIL = viewFindViewById;
        this.LLJJJ = findViewById(2131372273);
        00fM.g5(this.LLJJIJI, 0.0f);
        viewFindViewById.setPivotX(0.0f);
        00fM.qc(viewFindViewById, 0.0f);
    }

    public final void LIZ(0Oic r9, C2170717ex c2170717ex) {
        if (r9.LIZ instanceof C2172417fE) {
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            this.LLJJIJI.setText(r9.LIZIZ);
            C2174117fV c2174117fV = this.LL;
            0353 r5 = this.LLJJIJIIJIL;
            0SeC r0 = c2174117fV.LIZ;
            if (r0 != null) {
                r0.LIZ();
            }
            0SeC r02 = c2174117fV.LIZ;
            if (r02 != null) {
                r02.LIZIZ();
            }
            c2174117fV.LIZ = null;
            C57000OGe.LJJIIJZLJL("tiktok_live_match_enigma_reveal_resource_5", "enigma_conversion_avatar.webp");
            if (0Jlh.LJIIL("tiktok_live_match_enigma_reveal_resource_5", "enigma_conversion_avatar.webp").isEmpty()) {
                06Q7.LJ("EnigmaConversion", "avatar webp unavailable channel=tiktok_live_match_enigma_reveal_resource_5 file=enigma_conversion_avatar.webp");
                00fM.LLJILJIL(r5, 8);
                return;
            }
            00fM.LLJILJIL(r5, 0);
            0SeC r1 = new 0SeC();
            r1.LIZ = r5;
            r1.LIZIZ = "tiktok_live_match_enigma_reveal_resource_5";
            r1.LIZJ = "enigma_conversion_avatar.webp";
            r1.LJFF = true;
            r1.LJIIJJI = true;
            r1.LJI = 1;
            r1.LJIILIIL = true;
            r1.LJ = new 0zMj();
            r1.LIZLLL();
            c2174117fV.LIZ = r1;
            06Q7.LJIIIZ("EnigmaConversion", "avatar webp load channel=tiktok_live_match_enigma_reveal_resource_5 file=enigma_conversion_avatar.webp");
        }
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final void LIZJ(float f, long j) {
        this.LLJJIJI.animate().alpha(f).setStartDelay(j).setDuration(280L).setInterpolator(LLJJJJLIIL).start();
    }

    public final void LIZLLL(float f, long j) {
        this.LLJJIJIL.animate().scaleX(f).setStartDelay(0L).setDuration(j).setInterpolator(LLJJJJJIL).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        019e.LIZ(this, new ARunnableS59S0200000_30_I1(this, this, 58));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJ);
        this.LLJJIJIL.animate().cancel();
        this.LLJJIJI.animate().cancel();
        this.LLJJIJI.animate().setStartDelay(0L);
        C2174117fV c2174117fV = this.LL;
        0SeC r0 = c2174117fV.LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        0SeC r02 = c2174117fV.LIZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
        c2174117fV.LIZ = null;
        super.onDetachedFromWindow();
    }

    public void setBackgroundAlpha(float f) {
        00fM.R4(this.LLJJIJIL, f);
        00fM.R4(this.LLJJJ, f);
    }
}
