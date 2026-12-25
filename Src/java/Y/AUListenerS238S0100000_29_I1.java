package Y;

import X.02y4;
import X.05Ch;
import X.1OJL;
import X.C03K8;
import X.C13NP;
import X.C1402013Nt;
import X.C1403113Oe;
import X.C153R;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayContentAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareDMAssem;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostSharePanel;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AUListenerS238S0100000_29_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS238S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        ((TuxIconView) aUListenerS238S0100000_29_I1.l0).setTintColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        ((C1403113Oe) aUListenerS238S0100000_29_I1.l0).LIZJ(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        ((C1402013Nt) aUListenerS238S0100000_29_I1.l0).LLJJIJIIJIL = C03K8.LJ(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f, 1.0f);
        ((C1402013Nt) aUListenerS238S0100000_29_I1.l0).LJIIJ();
    }

    public static final void onAnimationUpdate$3(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        ((C1402013Nt) aUListenerS238S0100000_29_I1.l0).LLJJIJIIJIL = C03K8.LJ(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f, 1.0f);
        ((C1402013Nt) aUListenerS238S0100000_29_I1.l0).LJIIJ();
    }

    public static final void onAnimationUpdate$4(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        RecyclerView recyclerView = ((RepostSharePanel) aUListenerS238S0100000_29_I1.l0).LLLFF;
        if (recyclerView != null) {
            05Ch.LJIIIZ(recyclerView, 0, 0, 0, (Integer) valueAnimator.getAnimatedValue(), false, 16);
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        ((C13NP) aUListenerS238S0100000_29_I1.l0).LIZ.getWindow().getDecorView().getBackground().setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$6(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        ((MiniGameInstantPlayContentAssem) aUListenerS238S0100000_29_I1.l0).Nt(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$7(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        1OJL r2 = (1OJL) aUListenerS238S0100000_29_I1.l0;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        r2.LL.setProgress(iIntValue);
        AppCompatTextView appCompatTextView = r2.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iIntValue);
        sbLIZ.append('%');
        appCompatTextView.setText(02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationUpdate$8(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        ((C153R) aUListenerS238S0100000_29_I1.l0).LLJJIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C153R) aUListenerS238S0100000_29_I1.l0).requestLayout();
    }

    public static final void onAnimationUpdate$9(AUListenerS238S0100000_29_I1 aUListenerS238S0100000_29_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        MixStudioShareDMAssem mixStudioShareDMAssem = (MixStudioShareDMAssem) aUListenerS238S0100000_29_I1.l0;
        int iIntValue = num.intValue();
        ViewGroup viewGroup = mixStudioShareDMAssem.LLJJJJJIL;
        if (viewGroup != null) {
            05Ch.LJIIIZ(viewGroup, 0, 0, 0, Integer.valueOf(iIntValue), false, 16);
        }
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
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case 9:
                onAnimationUpdate$9(this, valueAnimator);
                break;
        }
    }
}
