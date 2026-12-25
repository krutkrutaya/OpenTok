package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusBottomStickyBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96350jn1 extends ConstraintLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final 031L LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public BonusBottomStickyBannerInfo LLJJJ;

    public C96350jn1(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C96350jn1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559978, 00fM.gf(context), this, true);
        this.LL = findViewById(2131365168);
        this.LLJJIJI = findViewById(2131365167);
        this.LLJJIJIIJIL = findViewById(2131365163);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131365165);
        this.LLJJIJIL = frameLayout;
        if (frameLayout != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 31), frameLayout);
        }
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(BonusBottomStickyBannerInfo bonusBottomStickyBannerInfo, 02LM r12, InterfaceC91230jel interfaceC91230jel) {
        TuxTextView tuxTextView;
        Image imageRequireImage;
        08Sh thumbFirstImageUrlModel;
        this.LLJJJ = bonusBottomStickyBannerInfo;
        Icon icon = bonusBottomStickyBannerInfo.icon;
        if (icon != null && (imageRequireImage = icon.requireImage(getContext())) != null && (thumbFirstImageUrlModel = imageRequireImage.toThumbFirstImageUrlModel()) != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(thumbFirstImageUrlModel);
            r1.LJJII(this.LL);
            00fM.c3(r1);
        }
        ECRichText eCRichText = bonusBottomStickyBannerInfo.text;
        if (eCRichText != null && (tuxTextView = this.LLJJIJI) != null) {
            C0kCQ c0kCQ = new C0kCQ(tuxTextView, "order_submit_elevator_bar_text");
            C0kCQ.LIZIZ(c0kCQ, eCRichText, null, null, false, r12, null, 94);
            tuxTextView.setText(c0kCQ.LIZJ);
        }
        031L r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            String str = bonusBottomStickyBannerInfo.buttonText;
            if (str == null) {
                str = "";
            }
            r13.setText(str);
        }
        interfaceC91230jel.mM(this, new AwS541S0100000_20_I1(this, 163));
    }

    public final void setOnButtonClickListener(Function0<Unit> function0) {
        031L r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.L7(new AjS38S0200000_20_I1(this, function0, 12), r2);
        }
    }
}
