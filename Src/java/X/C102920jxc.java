package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102920jxc extends ConstraintLayout implements 037H {
    public String LL;
    public C90790je3 LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C102920jxc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102920jxc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 635));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 636));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 634));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 637));
        00fM.xe(2131560540, 00fM.gf(context), this, true);
    }

    private final SmartImageView getIcon() {
        return (SmartImageView) this.LLJJJ.getValue();
    }

    private final TuxTextView getPromotionCountdownTime() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final ConstraintLayout getPromotionCountdownView() {
        return (ConstraintLayout) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getText() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(long j) {
        if (j <= 0) {
            C103260jyA.LIZ(getPromotionCountdownView());
            return;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long hours = timeUnit.toHours(j);
        long j2 = 60;
        long minutes = timeUnit.toMinutes(j) % j2;
        long seconds = timeUnit.toSeconds(j) % j2;
        if (hours < 24) {
            0QEz.LJIIL(getText(), this.LL, true);
            TuxTextView promotionCountdownTime = getPromotionCountdownTime();
            08hw r6 = new 08hw();
            r6.LJIIIZ = Float.valueOf(04BV.LIZIZ(4));
            r6.LJIIJJI = Float.valueOf(04BV.LIZIZ(4));
            r6.LIZ = 04Ct.LIZ(2131099862, getContext());
            promotionCountdownTime.setBackground(r6.LIZ(getContext()));
            getPromotionCountdownTime().setText(00fM.k4("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(hours), Long.valueOf(minutes), Long.valueOf(seconds)}, 3)));
            getIcon().setColorFilter(C136741Cc9.LIZIZ("#ffface15"));
            SmartImageView icon = getIcon();
            ViewGroup.LayoutParams layoutParams = icon.getLayoutParams();
            layoutParams.width = C105610k4r.LIZ(22);
            layoutParams.height = C105610k4r.LIZ(22);
            08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(4)), icon);
            00fM.J6(icon, layoutParams);
            return;
        }
        C103260jyA.LIZ(getText());
        0QEz.LJIIL(getPromotionCountdownTime(), this.LL, true);
        ConstraintLayout promotionCountdownView = getPromotionCountdownView();
        00DY r7 = new 00DY();
        r7.LJII(promotionCountdownView);
        r7.LJI(2131388319, 6);
        r7.LJI(2131388319, 7);
        r7.LJIIIIZZ(2131388319, 6, 2131388306, 6);
        r7.LIZIZ(promotionCountdownView);
        TuxTextView promotionCountdownTime2 = getPromotionCountdownTime();
        ViewGroup.LayoutParams layoutParams2 = promotionCountdownTime2.getLayoutParams();
        05Ch.LJIIL(promotionCountdownTime2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
        00fM.U6(promotionCountdownTime2, layoutParams2);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        r1.LIZ = 04Ct.LIZ(2131099862, promotionCountdownTime2.getContext());
        promotionCountdownTime2.setBackground(r1.LIZ(promotionCountdownTime2.getContext()));
        SmartImageView icon2 = getIcon();
        ViewGroup.LayoutParams layoutParams3 = icon2.getLayoutParams();
        layoutParams3.width = C105610k4r.LIZ(11);
        layoutParams3.height = C105610k4r.LIZ(11);
        05Ch.LJIIIZ(icon2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
        00fM.J6(icon2, layoutParams3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint r6, X.C90790je3 r7) {
        /*
            r5 = this;
            java.lang.String r0 = r6.text
            r5.LL = r0
            r5.LLJJIJI = r7
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r2 = r6.icon
            if (r2 == 0) goto L3c
            com.bytedance.lighten.loader.SmartImageView r1 = r5.getIcon()
            r0 = 0
            X.C060E.LJIILL(r0, r1)
            android.content.Context r0 = r5.getContext()
            boolean r0 = X.C05o5.LIZIZ(r0)
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r2.getIconDark()
        L20:
            if (r0 == 0) goto L3c
            X.08Sh r1 = r0.toImageUrlModel()
            if (r1 == 0) goto L3c
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r1 = X.0CxL.LJ(r1)
            com.bytedance.lighten.loader.SmartImageView r0 = r5.getIcon()
            r1.LJJIFFI(r0)
            X.00fM.c3(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L43
        L3c:
            com.bytedance.lighten.loader.SmartImageView r0 = r5.getIcon()
            X.C103260jyA.LIZ(r0)
        L43:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LabelCountDown r0 = r6.countDown
            if (r0 == 0) goto L7d
            java.lang.String r0 = r0.endTime
            if (r0 == 0) goto L7d
            long r2 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEventCenter> r0 = com.ss.android.ugc.aweme.ecommerce.service.IEventCenter.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.service.IEventCenter r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEventCenter) r0
            java.lang.String r4 = "ec_osp_promotion_event"
            r0.LIZJ(r4, r5)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEventCenter> r0 = com.ss.android.ugc.aweme.ecommerce.service.IEventCenter.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.service.IEventCenter r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEventCenter) r0
            r0.LIZLLL(r4, r5)
            long r0 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r0
            r5.K(r2)
            return
        L78:
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r2.getIcon()
            goto L20
        L7d:
            com.bytedance.tux.input.TuxTextView r0 = r5.getText()
            X.C103260jyA.LIZ(r0)
            com.bytedance.tux.input.TuxTextView r3 = r5.getPromotionCountdownTime()
            java.lang.String r1 = r5.LL
            r0 = 1
            X.0QEz.LJIIL(r3, r1, r0)
            r0 = 3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            X.0QEz.LJIIIIZZ(r0, r3)
            X.08hw r2 = new X.08hw
            r2.<init>()
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.LIZJ = r0
            android.content.Context r1 = r3.getContext()
            r0 = 2131099862(0x7f0600d6, float:1.781209E38)
            java.lang.Integer r0 = X.04Ct.LIZ(r0, r1)
            r2.LIZ = r0
            android.content.Context r0 = r3.getContext()
            android.graphics.drawable.Drawable r0 = r2.LIZ(r0)
            r3.setBackground(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102920jxc.M(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint, X.0je3):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_osp_promotion_event", this);
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onEvent(String str, String str2) {
        C90790je3 c90790je3;
        String str3;
        Long lLIZJ;
        if (!Intrinsics.LJI(str, "ec_osp_promotion_event") || (c90790je3 = this.LLJJIJI) == null || (str3 = c90790je3.LLJJJIL) == null || (lLIZJ = C82740jEs.LIZJ(str3)) == null) {
            return;
        }
        K(lLIZJ.longValue());
    }
}
