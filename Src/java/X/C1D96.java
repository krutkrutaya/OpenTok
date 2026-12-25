package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.IconSize;
import java.util.List;

/* renamed from: X.1D96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D96 extends LinearLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final 036h LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C1D96(Context context) {
        super(context, null, 0);
        View smartImageView = new SmartImageView(context);
        this.LL = smartImageView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJI = tuxTextView;
        View view = new 036h(context, (AttributeSet) null, 6);
        this.LLJJIJIIJIL = view;
        LinearLayout linearLayout = new LinearLayout(context, null, 0);
        this.LLJJIJIL = linearLayout;
        this.LLJJJ = true;
        setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 16;
        addView(smartImageView, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(0)), -2, 1.0f);
        layoutParams2.gravity = 16;
        addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -1);
        layoutParams3.setMarginStart(C105610k4r.LIZ(0));
        layoutParams3.gravity = 16;
        addView(linearLayout, layoutParams3);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.setMarginStart(C105610k4r.LIZ(4));
        layoutParams4.gravity = 16;
        linearLayout.addView(view, layoutParams4);
        00fM.N(view, 8);
    }

    public final void setCountDownMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (this.LLJJJIL) {
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
            if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.setMarginStart(i);
            }
        }
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
    }

    public void setCountDownShowStyle(Integer num) {
        if (num != null) {
            this.LLJJIJIIJIL.LJJLIIIIJ(num.intValue(), 05Bb.LIZJ(04BV.LIZIZ(1)), "05:48:48");
        }
    }

    public void setCountDownText(long j) {
        if (j <= 0 || j >= 86400000) {
            00fM.N(this.LLJJIJIIJIL, 8);
            return;
        }
        if (this.LLJJIJIIJIL.getVisibility() == 0) {
            this.LLJJIJIIJIL.setCountdownTimeMillis(j);
            return;
        }
        00fM.N(this.LLJJIJIIJIL, 0);
        if (this.LLJJJ) {
            this.LLJJJ = false;
            this.LLJJIJIIJIL.getLayoutParams().width = this.LLJJIJIIJIL.LJJLI();
        }
        this.LLJJIJIIJIL.setCountdownTimeMillis(j);
    }

    public final void setCountDownTextColor(Integer num) {
        if (num != null) {
            this.LLJJIJIIJIL.setTextColor(num.intValue());
        }
    }

    public final void setCountDownTextFont(int i) {
        this.LLJJIJIIJIL.setTuxFont(i);
    }

    public final void setCountDownVisible(boolean z) {
        00fM.N(this.LLJJIJIIJIL, z ? 0 : 8);
    }

    public final void setCountDownWidth(int i) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null || layoutParams.width == i) {
            return;
        }
        layoutParams.width = i;
        036h r0 = this.LLJJIJIIJIL;
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public final void setIconMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginEnd(i);
    }

    public final void setPromotionIcon(C1D99 c1d99) {
        if (c1d99.LIZJ) {
            00fM.LLF(8, this.LL);
            return;
        }
        Image image = c1d99.LIZ;
        IconSize iconSize = c1d99.LIZIZ;
        boolean z = c1d99.LIZLLL;
        if (image == null || image.getUrls() == null) {
            00fM.LLF(8, this.LL);
            return;
        }
        00fM.LLF(0, this.LL);
        if (z && C173271Dty.LIZ()) {
            00fM.lc(this.LL, 180.0f);
        } else {
            00fM.lc(this.LL, 0.0f);
        }
        if (iconSize != null) {
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            Integer num = iconSize.width;
            if (num != null) {
                layoutParams.width = C105610k4r.LIZ(num.intValue());
            }
            Integer num2 = iconSize.height;
            if (num2 != null) {
                layoutParams.height = C105610k4r.LIZ(num2.intValue());
            }
        }
        List urls = image.getUrls();
        if (urls != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(new 08Sh(0fT0.LIZ(urls, 0DTh.LIVE_POP_CARD_LABEL_ICON)));
            r1.LJJIFFI(this.LL);
            00fM.c3(r1);
        }
    }

    public final void setPromotionMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
    }

    public void setPromotionText(String str) {
        if (str == null || str.length() == 0) {
            00fM.LLLLLZIL(this.LLJJIJI, 8);
            return;
        }
        this.LLJJIJI.setText(str);
        00fM.LLLLLZIL(this.LLJJIJI, 0);
        this.LLJJIJI.requestLayout();
    }

    public final void setPromotionTextColor(Integer num) {
        if (num != null) {
            this.LLJJIJI.setTextColor(num.intValue());
        }
    }

    public final void setPromotionTextEllipsize(TextUtils.TruncateAt truncateAt) {
        this.LLJJIJI.setEllipsize(truncateAt);
    }

    public final void setPromotionTextFont(int i) {
        this.LLJJIJI.setTuxFont(i);
    }

    public final void setPromotionTextMarginStart(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
    }
}
