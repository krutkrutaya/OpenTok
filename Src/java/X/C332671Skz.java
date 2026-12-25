package X;

import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.math.BigDecimal;

/* renamed from: X.1Skz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332671Skz extends LinearLayout implements InterfaceC332691Sl1 {
    public final Context LL;
    public LinearLayout LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public InterfaceC332681Sl0 LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public Drawable LLJJJJLIIL;
    public Drawable LLJJL;
    public Drawable LLJJLIIIJLLLLLLLZ;
    public EnumC313571Rot LLJL;
    public TuxTextView LLJLIL;
    public 1Uqr LLJLILLLLZIIL;

    public C332671Skz(Context context) {
        super(context, null);
        this.LL = context;
        setOrientation(0);
        this.LL = context;
    }

    private ImageView getStarImageView() {
        ImageView imageView = new ImageView(getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(Math.round(this.LLJJJIL), Math.round(this.LLJJJIL));
        layoutParams.setMargins(0, 0, Math.round(this.LLJJJJ), 0);
        00fM.a6(imageView, layoutParams);
        imageView.setAdjustViewBounds(true);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageDrawable(this.LLJJJJLIIL);
        imageView.setMinimumWidth(10);
        imageView.setMaxHeight(10);
        return imageView;
    }

    public final void LIZ() {
        if (this.LL == null) {
            return;
        }
        setOrientation(1);
        LinearLayout linearLayout = new LinearLayout(this.LL);
        this.LLJJIJI = linearLayout;
        linearLayout.setGravity(17);
        for (int i = 0; i < this.LLJJIJIL; i++) {
            ImageView starImageView = getStarImageView();
            starImageView.setImageDrawable(this.LLJJJJLIIL);
            00fM.T7(starImageView, new ACListenerS99S0200000_40_I1(this, starImageView, 71));
            this.LLJJIJI.addView(starImageView);
        }
        setStar(this.LLJJJJJIL);
        addView(this.LLJJIJI, new LinearLayout.LayoutParams(-1, -2));
        if (this.LL != null) {
            TuxTextView tuxTextView = new TuxTextView(this.LL);
            this.LLJLIL = tuxTextView;
            tuxTextView.setTextColor(05o5.LIZ(2131100666, this.LL));
            this.LLJLIL.setTuxFont(61);
            this.LLJLIL.setGravity(17);
            this.LLJLIL.setPadding(0, (int) 060E.LIZJ(4.0f, this.LL), 0, 0);
            addView((View) this.LLJLIL, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, -2));
        }
    }

    public 1Uqr getOptionClickListener() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        LIZ();
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setOnRatingChangeListener(InterfaceC332681Sl0 interfaceC332681Sl0) {
        this.LLJJJ = interfaceC332681Sl0;
    }

    public void setOption(String str) {
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    @Override // X.InterfaceC332691Sl1
    public void setOptionListener(1Uqr r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public void setStar(float f) {
        LinearLayout linearLayout;
        if (f < 0.0f) {
            f = 0.0f;
        }
        int i = this.LLJJIJIL;
        if (f > i) {
            f = i;
        }
        InterfaceC332681Sl0 interfaceC332681Sl0 = this.LLJJJ;
        if (interfaceC332681Sl0 != null) {
            interfaceC332681Sl0.LIZ(f);
        }
        this.LLJJJJJIL = f;
        int i2 = (int) f;
        float fFloatValue = new BigDecimal(Float.toString(f)).subtract(new BigDecimal(Integer.toString(i2))).floatValue();
        for (int i3 = 0; i3 < i2; i3++) {
            LinearLayout linearLayout2 = this.LLJJIJI;
            if (linearLayout2 != null) {
                ((ImageView) linearLayout2.getChildAt(i3)).setImageDrawable(this.LLJJL);
            }
        }
        for (int i4 = i2; i4 < this.LLJJIJIL; i4++) {
            ((ImageView) this.LLJJIJI.getChildAt(i4)).setImageDrawable(this.LLJJJJLIIL);
        }
        if (fFloatValue <= 0.0f || (linearLayout = this.LLJJIJI) == null) {
            return;
        }
        ((ImageView) linearLayout.getChildAt(i2)).setImageDrawable(this.LLJJLIIIJLLLLLLLZ);
    }

    public void setStarCount(int i) {
        this.LLJJIJIL = i;
    }

    public void setStarEmptyDrawable(Drawable drawable) {
        this.LLJJJJLIIL = drawable;
    }

    public void setStarFillDrawable(Drawable drawable) {
        this.LLJJL = drawable;
    }

    public void setStarHalfDrawable(Drawable drawable) {
        this.LLJJLIIIJLLLLLLLZ = drawable;
    }

    public void setStarImageSize(float f) {
        this.LLJJJIL = f;
    }

    public void setStarPadding(float f) {
        this.LLJJJJ = f;
    }

    public void setStarStep(float f) {
        this.LLJJJJJIL = f;
    }

    public void setStepSize(int i) {
        this.LLJL = EnumC313571Rot.fromStep(i);
    }

    public void setUnClickableClickListener(InterfaceC313581Rou interfaceC313581Rou) {
    }
}
