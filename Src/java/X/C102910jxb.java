package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SellingPointStyle;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102910jxb extends ConstraintLayout implements 037H {
    public static final /* synthetic */ int LLJL = 0;
    public C90790je3 LL;
    public PromotionSellingPoint LLJJIJI;
    public SellingPointStyle LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public C0jR6 LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;

    public C102910jxb(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102910jxb(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 638));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 643));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 641));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 642));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 640));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 639));
        00fM.xe(2131560536, 00fM.gf(context), this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void M(X.C102910jxb r15, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint r16, X.C90790je3 r17, boolean r18, kotlin.jvm.internal.AwS510S0100000_20_I1 r19, int r20) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102910jxb.M(X.0jxb, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint, X.0je3, boolean, kotlin.jvm.internal.AwS510S0100000_20_I1, int):void");
    }

    private final ConstraintLayout getContainer() {
        return (ConstraintLayout) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getCountdownText() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    private final RadiusLayout getCountdownView() {
        return (RadiusLayout) this.LLJJJJJIL.getValue();
    }

    private final SmartImageView getIcon() {
        return (SmartImageView) this.LLJJJIL.getValue();
    }

    private final TuxTextView getNormalText() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final RadiusLayout getTextView() {
        return (RadiusLayout) this.LLJJJ.getValue();
    }

    public final void K(int i, long j, boolean z) {
        if (j <= 0) {
            C103260jyA.LIZ(getContainer());
            return;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long hours = timeUnit.toHours(j);
        long j2 = 60;
        long minutes = timeUnit.toMinutes(j) % j2;
        long seconds = timeUnit.toSeconds(j) % j2;
        if (hours >= 24) {
            C0jR6 c0jR6 = this.LLJJL;
            if (c0jR6 != null) {
                c0jR6.LIZ();
            }
            C103260jyA.LIZ(getCountdownView());
            return;
        }
        C060E.LJIILL(0, getCountdownView());
        String strK4 = 00fM.k4("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(hours), Long.valueOf(minutes), Long.valueOf(seconds)}, 3));
        if (i != 1) {
            getCountdownText().setText(strK4);
            return;
        }
        if (z) {
            TuxTextView countdownText = getCountdownText();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strK4);
            sbLIZ.append(".0");
            countdownText.setText(02y4.LIZIZ(sbLIZ));
            return;
        }
        TuxTextView countdownText2 = getCountdownText();
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(9, 0);
        valueAnimatorOfInt.setDuration(950L);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.addUpdateListener(new 0aWp(countdownText2, strK4));
        this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        C0jR6 c0jR6 = this.LLJJL;
        if (c0jR6 != null) {
            c0jR6.LIZ();
        }
        this.LLJJL = null;
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_osp_promotion_event", this);
    }

    public final void onEvent(String str, String str2) {
        C90790je3 c90790je3;
        String str3;
        Long lLIZJ;
        if (!Intrinsics.LJI(str, "ec_osp_promotion_event") || (c90790je3 = this.LL) == null || (str3 = c90790je3.LLJJJIL) == null || (lLIZJ = C82740jEs.LIZJ(str3)) == null) {
            return;
        }
        long jLongValue = lLIZJ.longValue();
        C77890iwb c77890iwb = (C77890iwb) C0iwN.LIZ(str3, C82740jEs.LIZJ);
        K(c77890iwb != null ? c77890iwb.LIZJ : 0, jLongValue, false);
    }
}
