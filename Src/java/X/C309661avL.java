package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1avL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309661avL extends RelativeLayout {
    public final Context LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public C309661avL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = context;
        this.LLJJIJI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1496));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1493));
        this.LLJJIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1494));
        this.LLJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1495));
    }

    private final RelativeLayout getMContentView() {
        return (RelativeLayout) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getMDescTextView() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final ImageView getMImageView() {
        return (ImageView) this.LLJJJ.getValue();
    }

    public final void LIZ(C309671avM c309671avM) {
        if (TextUtils.isEmpty(c309671avM.LIZ)) {
            return;
        }
        getMDescTextView().setText(c309671avM.LIZ);
        Integer num = c309671avM.LIZIZ;
        if (num != null) {
            getMDescTextView().setTextColor(num.intValue());
        }
        Integer num2 = c309671avM.LIZJ;
        if (num2 != null) {
            getMDescTextView().setTuxFont(num2.intValue());
        }
        if (c309671avM.LIZLLL != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            Integer num3 = c309671avM.LIZLLL;
            if (num3 != null) {
                gradientDrawable.setColor(num3.intValue());
            }
            Float f = c309671avM.LJ;
            if (f != null) {
                gradientDrawable.setCornerRadius(f.floatValue());
            }
            getMContentView().setBackground(gradientDrawable);
        }
    }

    public final int getDescId() {
        return 2131390123;
    }

    public final ViewGroup.LayoutParams getDescViewParams() {
        return getMDescTextView().getLayoutParams();
    }

    public final int getImageId() {
        return 2131390125;
    }

    public final ViewGroup.LayoutParams getImageViewParams() {
        return getMImageView().getLayoutParams();
    }

    public final View getMRootView() {
        return (View) this.LLJJIJI.getValue();
    }

    public final ViewGroup.LayoutParams getTagViewParams() {
        return getMContentView().getLayoutParams();
    }
}
