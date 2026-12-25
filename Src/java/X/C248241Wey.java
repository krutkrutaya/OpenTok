package X;

import Y.ACListenerS121S0100000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.AUListenerS207S0200000_27_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.ss.android.ugc.aweme.sticker.panel.guide.ExtraParams;

/* renamed from: X.1Wey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248241Wey extends 05Ww<08sY> {
    public final /* synthetic */ FrameLayout LIZIZ;
    public final /* synthetic */ C248231Wex LIZJ;

    public C248241Wey(C248231Wex c248231Wex, FrameLayout frameLayout) {
        this.LIZJ = c248231Wex;
        this.LIZIZ = frameLayout;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        this.LIZIZ.setBackgroundResource(2130970179);
        C248231Wex c248231Wex = this.LIZJ;
        ExtraParams extraParams = c248231Wex.LLJJIJI;
        View view = c248231Wex.LLJJIJIIJIL;
        if (view != null) {
            View viewFindViewById = view.findViewById(2131394069);
            if (1 == extraParams.manualClose) {
                00fM.LJLLILLLL(0, viewFindViewById);
                00fM.L7(new ACListenerS121S0100000_42_I1(c248231Wex, 28), viewFindViewById);
            } else {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
        }
        if (animatable instanceof AnimatedDrawable2) {
            if (C248231Wex.LIZ()) {
                AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
                this.LIZJ.LLJL = ValueAnimator.ofInt(0, animatedDrawable2.LIZJ() == 0 ? 0 : animatedDrawable2.LIZJ() - 1).setDuration(animatedDrawable2.LIZLLL());
                this.LIZJ.LLJL.setInterpolator(new LinearInterpolator());
                this.LIZJ.LLJL.setRepeatCount(2);
                this.LIZJ.LLJL.addUpdateListener(new AUListenerS207S0200000_27_I1(animatedDrawable2, 3));
                this.LIZJ.LLJL.start();
            } else {
                AnimatedDrawable2 animatedDrawable22 = (AnimatedDrawable2) animatable;
                animatedDrawable22.LL = 2;
                animatedDrawable22.LLJJIJI = true;
                animatable.start();
            }
            long jLIZLLL = ((AnimatedDrawable2) animatable).LIZLLL();
            if (jLIZLLL > 0) {
                C248231Wex c248231Wex2 = this.LIZJ;
                if (c248231Wex2.LLJJIJIIJIL != null) {
                    HandlerHook.viewPostDelay(c248231Wex2.LLJJIJIIJIL, new ARunnableS71S0200000_42_I1(animatable, this, 53), jLIZLLL * 2);
                }
            }
        }
        C248231Wex c248231Wex3 = this.LIZJ;
        InterfaceC248201Weu interfaceC248201Weu = c248231Wex3.LLJJJJ;
        if (interfaceC248201Weu != null) {
            interfaceC248201Weu.LIZ(true, c248231Wex3.LL, EnumC248251Wez.GIF);
        }
    }

    public final void LJ(String str, Throwable th) {
        C248231Wex c248231Wex = this.LIZJ;
        InterfaceC248201Weu interfaceC248201Weu = c248231Wex.LLJJJJ;
        if (interfaceC248201Weu != null) {
            interfaceC248201Weu.LIZ(false, c248231Wex.LL, EnumC248251Wez.GIF);
        }
        C248231Wex c248231Wex2 = this.LIZJ;
        if (!c248231Wex2.LLJJJJJIL || c248231Wex2.LLJJJ == null) {
            return;
        }
        HandlerHook.viewPostDelay(c248231Wex2.LLJJJ, c248231Wex2.LLJLILLLLZIIL, 5000L);
    }
}
