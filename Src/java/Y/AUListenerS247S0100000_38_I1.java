package Y;

import X.00fM;
import X.05CD;
import X.05LT;
import X.08pU;
import X.1ULM;
import X.1ZVl;
import X.1ZVu;
import X.C1O3E;
import X.C1O3M;
import X.C1OAG;
import X.C1OAH;
import X.C1OAJ;
import X.C1OQ1;
import X.C1P4K;
import X.C1P53;
import X.C1P7O;
import X.C265541NLa;
import X.C267821NTu;
import X.C267871NTz;
import X.C272231Nif;
import X.C272821Njc;
import X.C275151NnN;
import X.C278111Ns9;
import X.C278171NsF;
import X.C279341Nu8;
import X.C283721O2w;
import X.C283731O2x;
import X.C284401O5m;
import X.C286081OBy;
import X.C310281P7a;
import X.C310301P7c;
import X.InterfaceC265471NKt;
import X.InterfaceC283711O2v;
import X.KeyEventCallbackC279391NuD;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import com.bytedance.android.livesdk.chatroom.viewmodule.LiveDrawerEntranceWidget;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.HangoutRoomFeedAssem;
import com.ss.android.ugc.aweme.share.core.ui.TuxSharePanelNewBehavior;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AUListenerS247S0100000_38_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS247S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ((Function2) aUListenerS247S0100000_38_I1.l0).invoke(Float.valueOf((animatedFraction * 1.0f) + 0.2f), Float.valueOf(1.0f - animatedFraction));
    }

    public static final void onAnimationUpdate$1(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        C1OQ1 c1oq1 = (C1OQ1) aUListenerS247S0100000_38_I1.l0;
        c1oq1.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        TuxIconView tuxIconView = c1oq1.LL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.u5(tuxIconView, fFloatValue);
    }

    public static final void onAnimationUpdate$10(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C286081OBy) aUListenerS247S0100000_38_I1.l0).LIZJ();
    }

    public static final void onAnimationUpdate$11(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((TuxSharePanelNewBehavior) aUListenerS247S0100000_38_I1.l0).LJJJJZI = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        TuxSharePanelNewBehavior tuxSharePanelNewBehavior = (TuxSharePanelNewBehavior) aUListenerS247S0100000_38_I1.l0;
        tuxSharePanelNewBehavior.LJIIIIZZ(tuxSharePanelNewBehavior.LJJJJZI);
    }

    public static final void onAnimationUpdate$12(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        C1P53.LIZ((C1P53) aUListenerS247S0100000_38_I1.l0, valueAnimator);
    }

    public static final void onAnimationUpdate$13(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C1P4K) aUListenerS247S0100000_38_I1.l0).LLJJIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1P4K) aUListenerS247S0100000_38_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$14(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C265541NLa c265541NLa = (C265541NLa) aUListenerS247S0100000_38_I1.l0;
        float fFloatValue = f.floatValue();
        InterfaceC265471NKt interfaceC265471NKt = c265541NLa.LLJJJ;
        if (interfaceC265471NKt != null) {
            interfaceC265471NKt.LLLIL(fFloatValue * c265541NLa.LLJJJJJIL, c265541NLa.LLJL);
        }
    }

    public static final void onAnimationUpdate$15(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C265541NLa c265541NLa = (C265541NLa) aUListenerS247S0100000_38_I1.l0;
        float fFloatValue = f.floatValue();
        InterfaceC265471NKt interfaceC265471NKt = c265541NLa.LLJJJ;
        if (interfaceC265471NKt != null) {
            interfaceC265471NKt.LLLIL(fFloatValue * c265541NLa.LLJJJJJIL, c265541NLa.LLJL);
        }
    }

    public static final void onAnimationUpdate$16(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        LiveDrawerEntranceWidget liveDrawerEntranceWidget = (LiveDrawerEntranceWidget) aUListenerS247S0100000_38_I1.l0;
        liveDrawerEntranceWidget.getClass();
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue == null || !(animatedValue instanceof Integer)) {
            return;
        }
        liveDrawerEntranceWidget.V(((Integer) animatedValue).intValue());
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1NnN, android.view.View] */
    public static final void onAnimationUpdate$17(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        Number number;
        Integer numValueOf;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Number) || (number = (Number) animatedValue) == null || (numValueOf = Integer.valueOf(number.intValue())) == null) {
            return;
        }
        ?? r1 = (C275151NnN) aUListenerS247S0100000_38_I1.l0;
        numValueOf.intValue();
        if (r1.isAttachedToWindow()) {
            r1.LJI(numValueOf.intValue());
            return;
        }
        ValueAnimator valueAnimator2 = r1.LLJZIJLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        r1.LLJZIJLIL = null;
    }

    public static final void onAnimationUpdate$18(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C1OAJ) aUListenerS247S0100000_38_I1.l0).LJIILIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1OAJ) aUListenerS247S0100000_38_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$19(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        C1OAG c1oag = (C1OAG) aUListenerS247S0100000_38_I1.l0;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        if (animatedFraction > 0.5d) {
            c1oag.LJIIJ.LIZ = (int) Math.min((animatedFraction - 0.5f) * 255 * 2, 255.0f);
        } else {
            c1oag.LJIIJ.LIZ = 0;
        }
        float f = 255;
        c1oag.LJIIJJI.LIZ = Math.max(0, (int) (f - ((animatedFraction * f) * 4)));
        float f2 = c1oag.LIZLLL.top;
        float f3 = c1oag.LJFF;
        float fMax = f2 + Math.max(f3 * animatedFraction, f3);
        c1oag.LJIIIZ.LJ = fMax;
        c1oag.LJIIJ.LJ = fMax;
        C1OAH c1oah = c1oag.LJIIJJI;
        float f4 = c1oag.LJ.top;
        float f5 = c1oag.LJI;
        c1oah.LJ = f4 + Math.max(f5 * animatedFraction * 0.5f, f5);
        float f6 = c1oag.LIZLLL.left + (c1oag.LJIIIIZZ * animatedFraction);
        C1OAH c1oah2 = c1oag.LJIIIZ;
        c1oah2.LIZLLL = f6;
        c1oag.LJIIJ.LIZLLL = f6;
        c1oag.LJIIJJI.LIZLLL = c1oag.LJ.left + ((c1oag.LJIIL / 2) * animatedFraction);
        float f7 = 1;
        c1oah2.LIZJ = f7 - ((f7 - c1oag.LJIILJJIL) * animatedFraction);
        c1oah2.LIZIZ = f7 - ((f7 - c1oag.LJIILIIL) * animatedFraction);
        c1oag.invalidateSelf();
    }

    public static final void onAnimationUpdate$2(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        C1OQ1 c1oq1 = (C1OQ1) aUListenerS247S0100000_38_I1.l0;
        c1oq1.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        TuxIconView tuxIconView = c1oq1.LL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.u5(tuxIconView, fFloatValue);
    }

    public static final void onAnimationUpdate$20(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        05LT commerceHeaderPagerFromXml = ((C272231Nif) aUListenerS247S0100000_38_I1.l0).getCommerceHeaderPagerFromXml();
        ViewGroup.LayoutParams layoutParams = ((C272231Nif) aUListenerS247S0100000_38_I1.l0).getCommerceHeaderPagerFromXml().getLayoutParams();
        layoutParams.height = iIntValue;
        05CD.LIZJ(commerceHeaderPagerFromXml);
        commerceHeaderPagerFromXml.setLayoutParams(layoutParams);
        C272821Njc headerPagerAdapter = ((C272231Nif) aUListenerS247S0100000_38_I1.l0).getHeaderPagerAdapter();
        if (headerPagerAdapter != null) {
            headerPagerAdapter.notifyDataSetChanged();
        }
    }

    public static final void onAnimationUpdate$21(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS247S0100000_38_I1.l0).invoke(Float.valueOf(((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    public static final void onAnimationUpdate$22(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C286081OBy) aUListenerS247S0100000_38_I1.l0).LIZJ();
    }

    public static final void onAnimationUpdate$23(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((1ZVu) aUListenerS247S0100000_38_I1.l0).LIZLLL().LIZJ(num.intValue());
    }

    public static final void onAnimationUpdate$24(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((1ZVu) aUListenerS247S0100000_38_I1.l0).LIZLLL().LIZIZ(f.floatValue());
    }

    public static final void onAnimationUpdate$25(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
        Iterator<T> it = ((C310301P7c) aUListenerS247S0100000_38_I1.l0).LIZ.iterator();
        while (it.hasNext()) {
            View view = ((C310281P7a) it.next()).LIZJ;
            if (view != null) {
                00fM.qc(view, f);
                00fM.Rc(view, f);
            }
        }
        if (730 > iIntValue || iIntValue >= 740) {
            return;
        }
        C310301P7c c310301P7c = (C310301P7c) aUListenerS247S0100000_38_I1.l0;
        if (c310301P7c.LIZLLL) {
            return;
        }
        c310301P7c.LIZLLL = true;
        ValueAnimator valueAnimator2 = c310301P7c.LJIIIIZZ;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
    }

    public static final void onAnimationUpdate$26(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = animatedFraction <= 0.5f ? 1.0f - ((animatedFraction / 0.5f) * 0.08f) : 0.92f + (((animatedFraction - 0.5f) / 0.5f) * 0.08f);
        Iterator<T> it = ((C310301P7c) aUListenerS247S0100000_38_I1.l0).LIZ.iterator();
        while (it.hasNext()) {
            View view = ((C310281P7a) it.next()).LIZJ;
            if (view != null) {
                00fM.qc(view, f);
                00fM.Rc(view, f);
            }
        }
        if (730 > iIntValue || iIntValue >= 740) {
            return;
        }
        C310301P7c c310301P7c = (C310301P7c) aUListenerS247S0100000_38_I1.l0;
        if (c310301P7c.LIZLLL) {
            return;
        }
        c310301P7c.LIZLLL = true;
        ValueAnimator valueAnimator2 = c310301P7c.LJIIIIZZ;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
    }

    public static final void onAnimationUpdate$27(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (iIntValue < 0 || iIntValue > ((C310301P7c) aUListenerS247S0100000_38_I1.l0).LIZJ) {
            return;
        }
        float f = iIntValue * 1.0f;
        float f2 = f / r1.LIZJ;
        Iterator<T> it = ((C310301P7c) aUListenerS247S0100000_38_I1.l0).LIZ.iterator();
        while (it.hasNext()) {
            08pU r0 = ((C310281P7a) it.next()).LJ;
            if (r0 != null) {
                r0.setFraction(f2);
            }
        }
    }

    public static final void onAnimationUpdate$28(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = animatedFraction <= 0.5f ? ((animatedFraction / 0.5f) * 0.05f) + 0.95f : 1.0f - (((animatedFraction - 0.5f) / 0.5f) * 0.05f);
        Iterator<T> it = ((C310301P7c) aUListenerS247S0100000_38_I1.l0).LIZ.iterator();
        while (it.hasNext()) {
            View view = ((C310281P7a) it.next()).LIZJ;
            if (view != null) {
                00fM.qc(view, f);
                00fM.Rc(view, f);
            }
        }
        if (990 > iIntValue || iIntValue >= 1000) {
            return;
        }
        C310301P7c c310301P7c = (C310301P7c) aUListenerS247S0100000_38_I1.l0;
        if (c310301P7c.LIZLLL) {
            return;
        }
        c310301P7c.LIZLLL = true;
        ValueAnimator valueAnimator2 = c310301P7c.LJIIIIZZ;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
    }

    public static final void onAnimationUpdate$29(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        Iterator<T> it = ((C310301P7c) aUListenerS247S0100000_38_I1.l0).LIZ.iterator();
        while (it.hasNext()) {
            08pU r4 = ((C310281P7a) it.next()).LJ;
            if (r4 != null && 1000 <= iIntValue) {
                if (iIntValue < 1751) {
                    r4.setStrokeWide(((iIntValue - 1000) * 1.0f) / 750);
                }
                if (iIntValue > 1750) {
                    r4.setStrokeWide(0.99f);
                    r4.setSize(0.0f);
                } else if (1000 <= iIntValue && iIntValue < 1501) {
                    r4.LLJJJJ = r4.LLJJJIL + (11 * (((iIntValue - 1000) * 1.0f) / 500));
                    r4.postInvalidate();
                }
            }
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        C283721O2w c283721O2w = (C283721O2w) aUListenerS247S0100000_38_I1.l0;
        c283721O2w.LLLILZJ.getValues(c283721O2w.LLJLIL);
        float f = c283721O2w.LLJLIL[0];
        C283721O2w c283721O2w2 = (C283721O2w) aUListenerS247S0100000_38_I1.l0;
        c283721O2w2.LLJZ.getValues(c283721O2w2.LLJLIL);
        float f2 = c283721O2w2.LLJLIL[0] / f;
        C283721O2w c283721O2w3 = (C283721O2w) aUListenerS247S0100000_38_I1.l0;
        Iterator<InterfaceC283711O2v> it = c283721O2w3.LLLIIIL.iterator();
        while (it.hasNext()) {
            it.next().a0(f2, c283721O2w3.LLLIILIL);
        }
    }

    public static final void onAnimationUpdate$30(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = animatedFraction <= 0.5f ? ((animatedFraction / 0.5f) * 0.05f) + 0.95f : 1.0f - (((animatedFraction - 0.5f) / 0.5f) * 0.05f);
        SmartImageView avatarFromXml = ((C267821NTu) aUListenerS247S0100000_38_I1.l0).getAvatarFromXml();
        if (avatarFromXml != null) {
            00fM.Fc(avatarFromXml, f);
            00fM.dd(avatarFromXml, f);
        }
    }

    public static final void onAnimationUpdate$31(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        HorizontalScrollView horizontalScrollView = ((1ULM) aUListenerS247S0100000_38_I1.l0).LJFF;
        if (horizontalScrollView == null) {
            horizontalScrollView = null;
        }
        horizontalScrollView.scrollTo((int) ((Float) valueAnimator.getAnimatedValue()).floatValue(), 0);
    }

    public static final void onAnimationUpdate$32(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        C1O3E c1o3e = (C1O3E) aUListenerS247S0100000_38_I1.l0;
        c1o3e.LLLILZJ.getValues(c1o3e.LLJLIL);
        float f = c1o3e.LLJLIL[0];
        C1O3E c1o3e2 = (C1O3E) aUListenerS247S0100000_38_I1.l0;
        c1o3e2.LLJZ.getValues(c1o3e2.LLJLIL);
        float f2 = c1o3e2.LLJLIL[0] / f;
        C1O3E c1o3e3 = (C1O3E) aUListenerS247S0100000_38_I1.l0;
        Iterator<C1O3M> it = c1o3e3.LLLIIIL.iterator();
        while (it.hasNext()) {
            it.next().a0(f2, c1o3e3.LLLIILIL);
        }
    }

    public static final void onAnimationUpdate$33(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = animatedFraction <= 0.5f ? ((animatedFraction / 0.5f) * 0.05f) + 0.95f : 1.0f - (((animatedFraction - 0.5f) / 0.5f) * 0.05f);
        00fM.Fc(((C267871NTz) aUListenerS247S0100000_38_I1.l0).getAvatarView(), f);
        00fM.dd(((C267871NTz) aUListenerS247S0100000_38_I1.l0).getAvatarView(), f);
    }

    public static final void onAnimationUpdate$34(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        Rect rect = (Rect) aUListenerS247S0100000_38_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        KeyEventCallbackC279391NuD.LLJLIL = rect.width();
        KeyEventCallbackC279391NuD.LLJLILLLLZIIL = rect.height();
        int i = KeyEventCallbackC279391NuD.LLJJIJIL;
        int i2 = KeyEventCallbackC279391NuD.LLJJIJIIJIL;
        int i3 = (int) KeyEventCallbackC279391NuD.LLJLIL;
        int i4 = (int) KeyEventCallbackC279391NuD.LLJLILLLLZIIL;
        double d = i;
        double d2 = i2;
        double d3 = i3;
        double d4 = i4;
        if (d / d2 > d3 / d4) {
            i4 = (int) ((d3 * d2) / d);
        } else {
            i3 = (int) ((d4 * d) / d2);
        }
        C278171NsF c278171NsF = new C278171NsF(i3, i4);
        KeyEventCallbackC279391NuD.LLJLL = c278171NsF.LIZ;
        KeyEventCallbackC279391NuD.LLJLLIL = c278171NsF.LIZIZ;
        ImageView imageView = KeyEventCallbackC279391NuD.LLJL;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (imageView != null ? imageView.getLayoutParams() : null);
        int[] iArr = KeyEventCallbackC279391NuD.LLJJIJI;
        float f = iArr[1];
        float f2 = KeyEventCallbackC279391NuD.LLJLILLLLZIIL;
        float f3 = KeyEventCallbackC279391NuD.LLJLLIL;
        marginLayoutParams.topMargin = (int) (f - ((f - ((f2 - f3) / 2.0f)) * fFloatValue));
        float f4 = iArr[0];
        float f5 = KeyEventCallbackC279391NuD.LLJLIL;
        float f6 = KeyEventCallbackC279391NuD.LLJLL;
        marginLayoutParams.leftMargin = (int) (f4 - ((f4 - ((f5 - f6) / 2.0f)) * fFloatValue));
        float f7 = KeyEventCallbackC279391NuD.LLJJIJIL;
        marginLayoutParams.width = (int) (f7 + ((f6 - f7) * fFloatValue));
        float f8 = KeyEventCallbackC279391NuD.LLJJIJIIJIL;
        marginLayoutParams.height = (int) (f8 + (fFloatValue * (f3 - f8)));
        ImageView imageView2 = KeyEventCallbackC279391NuD.LLJL;
        if (imageView2 != null) {
            00fM.a6(imageView2, marginLayoutParams);
        }
    }

    public static final void onAnimationUpdate$35(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C1P7O) aUListenerS247S0100000_38_I1.l0).LJJIJIIJIL(((Integer) valueAnimator.getAnimatedValue()).intValue(), ((C1P7O) aUListenerS247S0100000_38_I1.l0).LLJLILLLLZIIL);
    }

    public static final void onAnimationUpdate$36(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (fFloatValue < 0.3f) {
            fFloatValue = 0.3f;
        }
        View viewLIZLLL = LiveBubbleUtil.LIZLLL();
        if (viewLIZLLL != null) {
            00fM.qc(viewLIZLLL, fFloatValue);
        }
        View viewLIZLLL2 = LiveBubbleUtil.LIZLLL();
        if (viewLIZLLL2 != null) {
            00fM.Rc(viewLIZLLL2, fFloatValue);
        }
        float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1P7O) aUListenerS247S0100000_38_I1.l0).getClass();
        C1P7O.LJJIJIIJI(fFloatValue, fFloatValue2);
    }

    public static final void onAnimationUpdate$37(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1P7O) aUListenerS247S0100000_38_I1.l0).getClass();
        C1P7O.LJJIJIIJI(0.3f + fFloatValue, fFloatValue);
    }

    public static final void onAnimationUpdate$38(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        00fM.R4(((C1P7O) aUListenerS247S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$39(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS247S0100000_38_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$4(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C278111Ns9) aUListenerS247S0100000_38_I1.l0).LIZLLL();
    }

    public static final void onAnimationUpdate$40(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS247S0100000_38_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$41(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C279341Nu8) aUListenerS247S0100000_38_I1.l0).LIZIZ();
    }

    public static final void onAnimationUpdate$42(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C279341Nu8) aUListenerS247S0100000_38_I1.l0).LIZIZ();
    }

    public static final void onAnimationUpdate$43(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C279341Nu8) aUListenerS247S0100000_38_I1.l0).LIZIZ();
    }

    public static final void onAnimationUpdate$44(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        AnimatorSet animatorSet;
        if (((Integer) valueAnimator.getAnimatedValue()).intValue() >= 3 || (animatorSet = ((PdpBodyAssem) aUListenerS247S0100000_38_I1.l0).LLLIILIL) == null) {
            return;
        }
        animatorSet.start();
    }

    public static final void onAnimationUpdate$45(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        View viewLJ = ((C283731O2x) aUListenerS247S0100000_38_I1.l0).LJ();
        if (viewLJ == null) {
            return;
        }
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C283731O2x c283731O2x = (C283731O2x) aUListenerS247S0100000_38_I1.l0;
        Rect rect = c283731O2x.LLJJIJIL;
        Rect rect2 = c283731O2x.LLJJIJI;
        int i = rect2.left;
        Rect rect3 = c283731O2x.LLJJIJIIJIL;
        rect.left = (int) (i + ((rect3.left - i) * fFloatValue));
        rect.top = (int) (rect2.top + ((rect3.top - r2) * fFloatValue));
        rect.right = (int) (rect2.right + ((rect3.right - r2) * fFloatValue));
        rect.bottom = (int) (rect2.bottom + ((rect3.bottom - r2) * fFloatValue));
        C283731O2x.LJI(rect, viewLJ);
        C283731O2x c283731O2x2 = (C283731O2x) aUListenerS247S0100000_38_I1.l0;
        int i2 = c283731O2x2.LLJL;
        if (i2 == 0) {
            Iterator<InterfaceC283711O2v> it = c283731O2x2.LLJLL.iterator();
            while (it.hasNext()) {
                it.next().a0(fFloatValue, c283731O2x2.LLJL);
            }
            return;
        }
        if (i2 == 1) {
            Iterator<InterfaceC283711O2v> it2 = c283731O2x2.LLJLL.iterator();
            while (it2.hasNext()) {
                InterfaceC283711O2v next = it2.next();
                int i3 = c283731O2x2.LLJL;
                float f = c283731O2x2.LLJLLIL;
                next.a0(f + ((1 - f) * fFloatValue), i3);
            }
            return;
        }
        if (i2 == 2) {
            Iterator<InterfaceC283711O2v> it3 = c283731O2x2.LLJLL.iterator();
            while (it3.hasNext()) {
                it3.next().a0(c283731O2x2.LLJLLIL * (1 - fFloatValue), c283731O2x2.LLJL);
            }
        }
    }

    public static final void onAnimationUpdate$46(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View viewLJ = ((C283731O2x) aUListenerS247S0100000_38_I1.l0).LJ();
        if (viewLJ == null) {
            return;
        }
        00fM.R4(viewLJ, fFloatValue);
    }

    public static final void onAnimationUpdate$47(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((1ZVl) aUListenerS247S0100000_38_I1.l0).LIZIZ.LIZIZ(f.floatValue());
    }

    public static final void onAnimationUpdate$48(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((1ZVl) aUListenerS247S0100000_38_I1.l0).LIZIZ.LIZJ(num.intValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C278111Ns9) aUListenerS247S0100000_38_I1.l0).LIZLLL();
    }

    public static final void onAnimationUpdate$6(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((C278111Ns9) aUListenerS247S0100000_38_I1.l0).LIZLLL();
    }

    public static final void onAnimationUpdate$7(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        C284401O5m c284401O5m = (C284401O5m) aUListenerS247S0100000_38_I1.l0;
        c284401O5m.LLJJJJ.setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        c284401O5m.setBackground(c284401O5m.LLJJJJ);
    }

    public static final void onAnimationUpdate$8(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        C284401O5m c284401O5m = (C284401O5m) aUListenerS247S0100000_38_I1.l0;
        ViewGroup.LayoutParams layoutParams = c284401O5m.getLayoutParams();
        layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        05CD.LIZJ(c284401O5m);
        c284401O5m.setLayoutParams(layoutParams);
    }

    public static final void onAnimationUpdate$9(AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1, ValueAnimator valueAnimator) {
        ((HangoutRoomFeedAssem) aUListenerS247S0100000_38_I1.l0).Us(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case 7:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case 9:
                onAnimationUpdate$9(this, valueAnimator);
                break;
            case 10:
                onAnimationUpdate$10(this, valueAnimator);
                break;
            case 11:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
            case 13:
                onAnimationUpdate$13(this, valueAnimator);
                break;
            case 14:
                onAnimationUpdate$14(this, valueAnimator);
                break;
            case 15:
                onAnimationUpdate$15(this, valueAnimator);
                break;
            case 16:
                onAnimationUpdate$16(this, valueAnimator);
                break;
            case 17:
                onAnimationUpdate$17(this, valueAnimator);
                break;
            case 18:
                onAnimationUpdate$18(this, valueAnimator);
                break;
            case 19:
                onAnimationUpdate$19(this, valueAnimator);
                break;
            case 20:
                onAnimationUpdate$20(this, valueAnimator);
                break;
            case 21:
                onAnimationUpdate$21(this, valueAnimator);
                break;
            case 22:
                onAnimationUpdate$22(this, valueAnimator);
                break;
            case 23:
                onAnimationUpdate$23(this, valueAnimator);
                break;
            case 24:
                onAnimationUpdate$24(this, valueAnimator);
                break;
            case 25:
                onAnimationUpdate$25(this, valueAnimator);
                break;
            case 26:
                onAnimationUpdate$26(this, valueAnimator);
                break;
            case 27:
                onAnimationUpdate$27(this, valueAnimator);
                break;
            case 28:
                onAnimationUpdate$28(this, valueAnimator);
                break;
            case 29:
                onAnimationUpdate$29(this, valueAnimator);
                break;
            case 30:
                onAnimationUpdate$30(this, valueAnimator);
                break;
            case 31:
                onAnimationUpdate$31(this, valueAnimator);
                break;
            case 32:
                onAnimationUpdate$32(this, valueAnimator);
                break;
            case 33:
                onAnimationUpdate$33(this, valueAnimator);
                break;
            case 34:
                onAnimationUpdate$34(this, valueAnimator);
                break;
            case 35:
                onAnimationUpdate$35(this, valueAnimator);
                break;
            case 36:
                onAnimationUpdate$36(this, valueAnimator);
                break;
            case 37:
                onAnimationUpdate$37(this, valueAnimator);
                break;
            case 38:
                onAnimationUpdate$38(this, valueAnimator);
                break;
            case 39:
                onAnimationUpdate$39(this, valueAnimator);
                break;
            case 40:
                onAnimationUpdate$40(this, valueAnimator);
                break;
            case 41:
                onAnimationUpdate$41(this, valueAnimator);
                break;
            case 42:
                onAnimationUpdate$42(this, valueAnimator);
                break;
            case 43:
                onAnimationUpdate$43(this, valueAnimator);
                break;
            case 44:
                onAnimationUpdate$44(this, valueAnimator);
                break;
            case 45:
                onAnimationUpdate$45(this, valueAnimator);
                break;
            case 46:
                onAnimationUpdate$46(this, valueAnimator);
                break;
            case 47:
                onAnimationUpdate$47(this, valueAnimator);
                break;
            case 48:
                onAnimationUpdate$48(this, valueAnimator);
                break;
        }
    }
}
