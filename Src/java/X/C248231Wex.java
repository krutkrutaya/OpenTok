package X;

import Y.ARunnableS91S0100000_42_I1;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.sticker.panel.guide.ExtraParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Wex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248231Wex implements 19EY {
    public final Effect LL;
    public final ExtraParams LLJJIJI;
    public View LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public TextView LLJJJIL;
    public final InterfaceC248201Weu LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Function2<? super Integer, ? super ViewGroup, ? extends View> LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public final ARunnableS91S0100000_42_I1 LLJLIL = new ARunnableS91S0100000_42_I1(this, 116);
    public final ARunnableS91S0100000_42_I1 LLJLILLLLZIIL = new ARunnableS91S0100000_42_I1(this, 117);

    public C248231Wex(Effect effect, ExtraParams extraParams, InterfaceC248201Weu interfaceC248201Weu) {
        this.LL = effect;
        this.LLJJIJI = extraParams;
        this.LLJJJJ = interfaceC248201Weu;
    }

    public static final boolean LIZ() {
        0y1F r1 = 0y1F.LIZIZ;
        return r1.LJJIIZ() || r1.LJJIJ();
    }

    public final void LJJIJLIJ(boolean z) {
        Effect effect = this.LL;
        if (effect == null || TextUtils.isEmpty(effect.getExtra())) {
            return;
        }
        this.LLJJJIL.clearAnimation();
        HandlerHook.viewRemoveCallbacks(this.LLJJJ, this.LLJLILLLLZIIL);
        HandlerHook.viewRemoveCallbacks(this.LLJJJ, this.LLJLIL);
        00fM.LJJJJZI(this.LLJJIJIIJIL, this.LLJJIJIL);
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJLIIL = false;
    }

    public final void LJLIL(FrameLayout frameLayout) {
        ExtraParams extraParams;
        Effect effect = this.LL;
        if (effect == null || TextUtils.isEmpty(effect.getExtra()) || (extraParams = this.LLJJIJI) == null || !extraParams.isGifValid()) {
            return;
        }
        this.LLJJIJIL = frameLayout;
        Function2<? super Integer, ? super ViewGroup, ? extends View> function2 = this.LLJJLIIIJLLLLLLLZ;
        if (function2 == null || function2.invoke(2131563396, frameLayout) == null) {
            this.LLJJIJIIJIL = 00fM.xe(2131563396, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        } else {
            this.LLJJIJIIJIL = (View) this.LLJJLIIIJLLLLLLLZ.invoke(2131563396, frameLayout);
        }
        this.LLJJIJIL.addView(this.LLJJIJIIJIL, 0);
        this.LLJJJIL = (TextView) this.LLJJIJIIJIL.findViewById(2131394119);
        String hint = this.LL.getHint();
        if (TextUtils.isEmpty(hint)) {
            this.LLJJL = false;
            00fM.LJLZ(8, this.LLJJJIL);
        } else {
            this.LLJJL = true;
            00fM.LJLZ(0, this.LLJJJIL);
            this.LLJJJIL.setText(hint);
        }
        FrameLayout frameLayout2 = (FrameLayout) this.LLJJIJIIJIL.findViewById(2131394064);
        this.LLJJJ = this.LLJJIJIIJIL.findViewById(2131373514);
        if (2 == this.LLJJIJI.gifType) {
            00DY r2 = new 00DY();
            r2.LJII(this.LLJJJ);
            r2.LJIILIIL(2131394064, (int) 0CE7.LIZIZ(192.0f, frameLayout.getContext()));
            r2.LJIL(2131394064, "3:4");
            r2.LIZIZ(this.LLJJJ);
        }
        int iLIZIZ = (int) 0CE7.LIZIZ(264.0f, frameLayout.getContext());
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LLJJJ.getLayoutParams();
        layoutParams.height = (ScreenUtils.getFullScreenHeight(frameLayout.getContext()) - iLIZIZ) - ((int) 0CE7.LIZIZ(112.0f, frameLayout.getContext()));
        00fM.n6(this.LLJJJ, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.getLayoutParams();
        layoutParams2.height = ScreenUtils.getFullScreenHeight(frameLayout.getContext()) - iLIZIZ;
        00fM.U5(this.LLJJIJIIJIL, layoutParams2);
        HandlerHook.viewPost(this.LLJJJ, this.LLJLIL);
        this.LLJJJJLIIL = true;
        Effect effect2 = this.LL;
        if (effect2 != null) {
            if (effect2.getHintIcon() == null || this.LL.getHintIcon().getUrlList() == null || this.LL.getHintIcon().getUrlList().isEmpty()) {
                HandlerHook.viewPostDelay(this.LLJJJ, this.LLJLILLLLZIIL, 5000L);
                return;
            }
            if (0y1F.LIZIZ.LJJIIZ() && this.LLJJL) {
                HandlerHook.viewPostDelay(this.LLJJJ, this.LLJLILLLLZIIL, 5000L);
                return;
            }
            030Z r3 = this.LLJJIJIIJIL.findViewById(2131394120);
            UrlModel urlModelLIZ = 0x6c.LIZ(this.LL.getHintIcon());
            C248241Wey c248241Wey = new C248241Wey(this, frameLayout2);
            if (r3 == null || urlModelLIZ.getUrlList() == null || urlModelLIZ.getUrlList().size() == 0) {
                return;
            }
            if (r3.getContext() != null) {
                00fM.M3(r3.getContext());
            }
            ImageRequest[] imageRequestArrLJIJ = 0y8H.LJIJ(urlModelLIZ, (0Aps) null, C06ZK.MEDIUM, (0CER) null, Bitmap.Config.ARGB_8888);
            if (imageRequestArrLJIJ == null || imageRequestArrLJIJ.length == 0) {
                return;
            }
            08eT r1 = C0717063n.LIZJ();
            ((08dz) r1).LJIILJJIL = r3.getController();
            r1.LJFF(true, imageRequestArrLJIJ);
            ((08dz) r1).LJIIJJI = true;
            ((08dz) r1).LJIIIIZZ = c248241Wey;
            r3.setController(r1.LIZ());
        }
    }

    public final boolean isShowing() {
        return this.LLJJJJLIIL;
    }
}
