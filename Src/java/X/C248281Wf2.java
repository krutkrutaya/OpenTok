package X;

import Y.ALAdapterS20S0200000_42_I1;
import Y.ALAdapterS24S0100000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.AUListenerS209S0200000_30_I1;
import android.animation.ValueAnimator;
import android.text.InputFilter;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.panel.guide.ExtraParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248281Wf2 implements 19EY, 0NAY {
    public final Effect LL;
    public final ExtraParams LLJJIJI;
    public final InterfaceC248201Weu LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public FrameLayout LLJJJJ;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 00RH<00Qx> LLJJL;
    public 01de LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public boolean LLJLIL;
    public ValueAnimator LLJLL;
    public long LLJLILLLLZIIL = 3000;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 409));
    public final ARunnableS91S0100000_42_I1 LLJLLL = new ARunnableS91S0100000_42_I1(this, 249);
    public final C248291Wf3 LLJZ = new 00R7() { // from class: X.1Wf3
        /* JADX WARN: Removed duplicated region for block: B:32:0x00b9  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x00eb  */
        /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onResult(java.lang.Object r11) {
            /*
                Method dump skipped, instructions count: 347
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C248291Wf3.onResult(java.lang.Object):void");
        }
    };
    public final C248301Wf4 LLJZIJLIL = new 00R7() { // from class: X.1Wf4
        public final void onResult(Object obj) {
            this.LL.LIZJ();
            C248281Wf2 c248281Wf2 = this.LL;
            InterfaceC248201Weu interfaceC248201Weu = c248281Wf2.LLJJIJIIJIL;
            if (interfaceC248201Weu != null) {
                interfaceC248201Weu.LIZ(false, c248281Wf2.LL, EnumC248251Wez.LOTTIE);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Wf3] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Wf4] */
    public C248281Wf2(Effect effect, ExtraParams extraParams, C248351Wf9 c248351Wf9, 1SgD r6, View view, View view2) {
        this.LL = effect;
        this.LLJJIJI = extraParams;
        this.LLJJIJIIJIL = c248351Wf9;
        this.LLJJIJIL = r6;
        this.LLJJJ = view;
        this.LLJJJIL = view2;
    }

    public final View LIZ() {
        return (View) this.LLJLLIL.getValue();
    }

    public final boolean LIZIZ(int i, 01de r7) {
        if (r7 == null) {
            return false;
        }
        int i2 = 0xMj.LIZ;
        if (!(i2 == 1) && i2 != 2) {
            return false;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt((int) r7.getMinFrame(), (int) r7.getMaxFrame());
        valueAnimatorOfInt.setDuration(r7.getDuration());
        valueAnimatorOfInt.setRepeatCount(i);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        05Kr r2 = new 05Kr();
        r2.element = true;
        valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(r2, r7, 12));
        valueAnimatorOfInt.addListener(new ALAdapterS20S0200000_42_I1(r7, this, 15));
        this.LLJLL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
        return true;
    }

    public final void LIZJ() {
        TuxTextView tuxTextView;
        01de r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            00fM.LJZI(4, r0);
        }
        if (this.LL.getHint().length() <= 0) {
            this.LLJLIL = false;
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
        ConstraintLayout constraintLayout = this.LLJL;
        if (constraintLayout == null || (tuxTextView = this.LLJJJJLIIL) == null) {
            return;
        }
        View viewLIZ = LIZ();
        if (viewLIZ != null) {
            00fM.LJLLILLLL(0, viewLIZ);
        }
        View viewLIZ2 = LIZ();
        if (viewLIZ2 != null) {
            00fM.R4(viewLIZ2, 0.3f);
        }
        00DY r3 = new 00DY();
        r3.LJII(constraintLayout);
        r3.LJJIIJ(tuxTextView.getId(), 3, 0);
        r3.LJIIIIZZ(tuxTextView.getId(), 3, constraintLayout.getId(), 3);
        r3.LJIIIIZZ(tuxTextView.getId(), 4, constraintLayout.getId(), 4);
        r3.LIZIZ(constraintLayout);
        HandlerHook.viewPost(tuxTextView, new ARunnableS71S0200000_42_I1(this, tuxTextView, 103));
        this.LLJLIL = true;
    }

    public final void LJJIJLIJ(boolean z) {
        FrameLayout frameLayout;
        this.LLJLIL = false;
        00RH<00Qx> r1 = this.LLJJL;
        if (r1 != null) {
            r1.LJII(this.LLJZ);
            r1.LJI(this.LLJZIJLIL);
        }
        View viewLIZ = LIZ();
        if (viewLIZ != null) {
            00fM.LJLLILLLL(4, viewLIZ);
        }
        01de r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout2, this.LLJLLL);
        }
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View view = this.LLJJJJJIL;
        if (view == null || (frameLayout = this.LLJJJJ) == null) {
            return;
        }
        00fM.LJJJJZI(view, frameLayout);
    }

    public final void LJLIL(FrameLayout frameLayout) {
        ExtraParams extraParams;
        List urlList;
        String str;
        if (frameLayout == null || (extraParams = this.LLJJIJI) == null || true != extraParams.isLottieValid()) {
            return;
        }
        this.LLJJJJ = frameLayout;
        View viewXe = 00fM.xe(2131563419, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        this.LLJJJJJIL = viewXe;
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 != null) {
            frameLayout2.addView(viewXe);
        }
        View view = this.LLJJJJJIL;
        this.LLJJLIIIJLLLLLLLZ = view != null ? (01de) view.findViewById(2131394073) : null;
        View view2 = this.LLJJJJJIL;
        this.LLJL = view2 != null ? (ConstraintLayout) view2.findViewById(2131368855) : null;
        01de r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            r3.addAnimatorListener(new ALAdapterS24S0100000_42_I1(this, 31));
        }
        01de r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setRepeatCount(1);
        }
        View view3 = this.LLJJJJJIL;
        TuxTextView tuxTextView = view3 != null ? (TuxTextView) view3.findViewById(2131394119) : null;
        this.LLJJJJLIIL = tuxTextView;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 4);
            if (this.LL.getHint().length() > 0) {
                tuxTextView.setText(this.LL.getHint());
                tuxTextView.setFilters(new InputFilter[]{new InputFilter.LengthFilter(50)});
                tuxTextView.setTuxFont(12);
            } else {
                tuxTextView.setText("");
            }
        }
        if ((0xMj.LIZ == 1 && this.LL.getHint().length() > 0) || (urlList = 0x6c.LIZ(this.LL.getHintFile()).getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            LIZJ();
        } else {
            00RH<00Qx> r1 = 00RJ.LJIIJJI(frameLayout.getContext(), str);
            r1.LIZIZ(this.LLJZ);
            r1.LIZ(this.LLJZIJLIL);
            this.LLJJL = r1;
        }
        this.LLJLIL = true;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final boolean isShowing() {
        return this.LLJLIL;
    }
}
