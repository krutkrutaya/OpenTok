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
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D98 extends LinearLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C1D98(Context context) {
        this(context, null, 0);
    }

    public C1D98(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1D98(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        View smartImageView = new SmartImageView(context);
        this.LL = smartImageView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(context, 282));
        setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 16;
        addView(smartImageView, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 16;
        addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
    }

    public static void LIZ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginEnd(i);
    }

    private final TuxTextView getExtraTag() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZIZ(List<String> list, String str, IconSize iconSize, boolean z) {
        if (iconSize != null) {
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            Integer num = iconSize.width;
            if (num != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num.intValue())));
            }
            Integer num2 = iconSize.height;
            if (num2 != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2.intValue())));
            }
        }
        if (z && C173271Dty.LIZ()) {
            00fM.lc(this.LL, 180.0f);
        } else {
            00fM.lc(this.LL, 0.0f);
        }
        if (list != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJ(new 08Sh(0fT0.LIZ(list, 0DTh.LIVE_POP_CARD_LABEL_ICON)));
            r2.LJJIFFI(this.LL);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LJIIIIZZ = iLIZJ;
            r2.LJIIIZ = iLIZJ2;
            00fM.c3(r2);
            00fM.LLF(0, this.LL);
            return;
        }
        if (str == null) {
            00fM.LLF(8, this.LL);
            return;
        }
        0CRi r02 = 0CxL.LIZ;
        0961 r22 = 0CxL.LJ(str);
        r22.LJJIFFI(this.LL);
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(12));
        r22.LJIIIIZZ = iLIZJ3;
        r22.LJIIIZ = iLIZJ4;
        00fM.c3(r22);
        00fM.LLF(0, this.LL);
    }

    public final void LIZJ(C1D99 c1d99) {
        C079B.LJ("update promotion");
        Integer numValueOf = c1d99.LJFF;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(c1d99.LJ);
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(numValueOf));
        Integer numValueOf2 = c1d99.LJI;
        if (numValueOf2 == null) {
            numValueOf2 = Integer.valueOf(c1d99.LJ);
        }
        boolean z = false;
        setPadding(iLIZJ, 0, 05Bb.LIZJ(04BV.LIZIZ(numValueOf2)), 0);
        LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJII))), this.LL);
        LIZIZ(null, null, c1d99.LIZIZ, false);
        Image image = c1d99.LIZ;
        if (image != null && !c1d99.LIZJ) {
            LIZIZ(image.getUrls(), image.getUri(), c1d99.LIZIZ, c1d99.LIZLLL);
        }
        C1D9B c1d9b = c1d99.LJIIIIZZ;
        if (c1d9b != null) {
            setTagText(c1d9b.LIZ);
            setTagFont(c1d9b.LIZIZ);
            setTagColor(c1d9b.LIZJ);
        }
        if (indexOfChild(getExtraTag()) != -1) {
            z = true;
            setExtraTagText(null);
        }
        C1D9B c1d9b2 = c1d99.LJIIIZ;
        if (c1d9b2 != null) {
            if (!z) {
                TuxTextView extraTag = getExtraTag();
                int i = c1d99.LJIIL == 1 ? 1 : 2;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 16;
                addView((View) extraTag, i, (ViewGroup.LayoutParams) layoutParams);
                if (c1d99.LJIIL == 1) {
                    LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJII))), getExtraTag());
                } else {
                    LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJII))), this.LLJJIJI);
                }
            }
            setExtraTagText(c1d9b2.LIZ);
            setExtraTagFont(c1d9b2.LIZIZ);
            setExtraTagColor(c1d9b2.LIZJ);
        }
        setBackground(null);
        C1D9A c1d9a = c1d99.LJIILIIL;
        if (c1d9a != null) {
            Integer num = c1d9a.LIZ;
            float f = c1d9a.LIZJ;
            Integer num2 = c1d9a.LIZIZ;
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d9a.LIZLLL)));
            08hw r3 = new 08hw();
            if (num2 != null) {
                r3.LJ = num2;
            }
            r3.LIZLLL = Integer.valueOf(C173131Dtk.LIZ(f));
            if (num != null) {
                r3.LIZ = num;
            }
            float f2 = iLIZJ2;
            r3.LJIIJ = Float.valueOf(f2);
            r3.LJIIJJI = Float.valueOf(f2);
            r3.LJIIIIZZ = Float.valueOf(f2);
            r3.LJIIIZ = Float.valueOf(f2);
            setBackground(r3.LIZ(getContext()));
        }
        if (c1d99.LJIILJJIL > 0) {
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJIILJJIL)));
                requestLayout();
            } else {
                ViewGroup.LayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJIILJJIL))));
                05CD.LIZJ(this);
                setLayoutParams(marginLayoutParams);
            }
        }
    }

    public final void setExtraTagColor(int i) {
        getExtraTag().setTextColor(i);
    }

    public final void setExtraTagFont(int i) {
        getExtraTag().setTuxFont(i);
    }

    public final void setExtraTagText(String str) {
        if (str == null || str.length() == 0) {
            00fM.LLLLLZIL(getExtraTag(), 8);
        } else {
            00fM.LLLLLZIL(getExtraTag(), 0);
            getExtraTag().setText(str);
        }
    }

    public final void setTagColor(int i) {
        this.LLJJIJI.setTextColor(i);
    }

    public final void setTagFont(int i) {
        this.LLJJIJI.setTuxFont(i);
    }

    public final void setTagText(String str) {
        this.LLJJIJI.setText(str);
    }
}
