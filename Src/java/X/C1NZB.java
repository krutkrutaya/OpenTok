package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZB extends FrameLayout {
    public ConstraintLayout LL;
    public View LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public TuxIconView LLJLIL;
    public 0kCL LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public TuxTextView LLJLLIL;
    public FrameLayout LLJLLL;
    public TuxTextView LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public float LLLF;
    public float LLLFF;
    public final 02zH LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public C1NZA LLLII;

    public C1NZB(int i, Context context, AttributeSet attributeSet, Function1 function1) {
        super(context, attributeSet, i);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1365));
        if (function1 == null) {
            0jyS.LIZ(context, 2131561380, this);
        } else {
            addView((View) function1.invoke(this));
        }
        this.LLL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 469));
        float f = 6;
        this.LLLF = 08X8.LIZ(f);
        this.LLLFF = 08X8.LIZ(f);
        this.LLLFFI = 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(329));
    }

    private final Paint getArcPaint() {
        return (Paint) this.LLLFFI.getValue();
    }

    private final Paint getCirclePaint() {
        return (Paint) this.LLL.getValue();
    }

    private final C1NZC getExposureHandler() {
        return (C1NZC) this.LLJZIJLIL.getValue();
    }

    public final void LIZ(C1NWF c1nwf) {
        TuxTextView discountTextFromXml = getDiscountTextFromXml();
        c1nwf.getClass();
        discountTextFromXml.setTuxFont(53);
        getDiscountTextFromXml().setTextColorRes(2131100663);
        getTtvThresholdTextFromXml().setTuxFont(81);
        getTtvThresholdTextFromXml().setTextColorRes(2131100665);
    }

    public final 0kCL getBtnVoucherFromXml() {
        0kCL r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131366071);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final ConstraintLayout getCouponContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131369158);
            this.LL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final SmartImageView getCouponLabelFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJJJJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131369187);
            this.LLJJJJJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final FrameLayout getCouponNumberContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369189);
            this.LLJLLL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxTextView getDiscountTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131370463);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final View getDividerLineFromXml() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370562);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    public final FrameLayout getFlIconContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373631);
            this.LLJJLIIIJLLLLLLLZ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getFrBtnContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374124);
            this.LLJLL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final ConstraintLayout getLayoutMoreDetailFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131379417);
            this.LLJJIJIIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final LinearLayout getLlInfoContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381038);
            this.LLJJL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final SmartImageView getSivAuthorIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131392719);
            this.LLJL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxIconView getTivStatusFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJLIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396897);
            this.LLJLIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTtvCouponStatusFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398129);
            this.LLJLLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTtvThresholdTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398169);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvCostRoleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398811);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvCouponNumberFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398841);
            this.LLJZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvSubTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400109);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvTermsApplyFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400211);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1NZC exposureHandler = getExposureHandler();
        exposureHandler.LLJJIJI = true;
        00fM.x3(exposureHandler.LL.getViewTreeObserver(), exposureHandler);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1NZC exposureHandler = getExposureHandler();
        exposureHandler.LLJJIJI = false;
        00fM.C3(exposureHandler.LL.getViewTreeObserver(), exposureHandler);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.LLLFZ) {
            super.onDraw(canvas);
            return;
        }
        float height = (!this.LLLI || getDividerLineFromXml() == null) ? (float) ((getHeight() / 2.0d) - (this.LLLFF / 2.0d)) : (float) ((r7.getY() - (this.LLLFF / 2.0d)) + (r7.getHeight() / 2.0d));
        Paint circlePaint = getCirclePaint();
        float f = 0;
        float f2 = 2;
        float f3 = this.LLLF / f2;
        canvas.drawOval(f - f3, height, f + f3, height + this.LLLFF, circlePaint);
        canvas.drawOval(getWidth() - (this.LLLF / f2), height, getWidth() + (this.LLLF / f2), height + this.LLLFF, getCirclePaint());
        Paint arcPaint = getArcPaint();
        float f4 = this.LLLF / f2;
        canvas.drawArc(f - f4, height, f + f4, height + this.LLLFF, 0.0f, 360.0f, false, arcPaint);
        canvas.drawArc(getWidth() - (this.LLLF / f2), height, getWidth() + (this.LLLF / f2), height + this.LLLFF, 0.0f, 360.0f, false, getArcPaint());
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        getExposureHandler().LLJJIJIL = z;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        getExposureHandler().LLJJIJIIJIL = z;
    }

    public final void setBackground(C1NZA c1nza) {
        this.LLLFZ = true;
        this.LLLII = c1nza;
        08hw r1 = new 08hw();
        r1.LJ = Integer.valueOf(c1nza.LIZJ);
        r1.LJFF = c1nza.LIZLLL;
        r1.LIZLLL = Integer.valueOf(c1nza.LJ);
        r1.LIZJ = Float.valueOf(c1nza.LJFF);
        r1.LIZIZ = c1nza.LIZIZ;
        r1.LIZ = Integer.valueOf(c1nza.LIZ);
        setBackground(r1.LIZ(getContext()));
        Paint arcPaint = getArcPaint();
        Integer num = c1nza.LIZLLL;
        arcPaint.setColor(num != null ? 05o5.LIZ(num.intValue(), getContext()) : c1nza.LIZJ);
        getArcPaint().setStrokeWidth(c1nza.LJ);
    }

    public final void setBackgroundRes(int i) {
        getCouponContainerFromXml().setBackgroundResource(i);
    }

    public final void setBtnVoucherFromXml(0kCL r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setButtonAlpha(float f) {
        0kCL btnVoucherFromXml = getBtnVoucherFromXml();
        05CD.LIZJ(btnVoucherFromXml);
        btnVoucherFromXml.setAlpha(f);
    }

    public final void setButtonBackgroundColor(int i) {
        getBtnVoucherFromXml().setBackgroundColor(i);
    }

    public final void setButtonBackgroundDrawable(Drawable drawable) {
        getBtnVoucherFromXml().setBackground(drawable);
    }

    public final void setButtonBackgroundRes(int i) {
        getBtnVoucherFromXml().setBackgroundResource(i);
    }

    public final void setButtonContainerVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getFrBtnContainerFromXml());
    }

    public final void setButtonGravity(int i) {
        getBtnVoucherFromXml().setGravity(i);
    }

    public final void setButtonNeedRedBorder(boolean z) {
        getBtnVoucherFromXml().setNeedCustomColor(z);
    }

    public final void setButtonText(String str) {
        getBtnVoucherFromXml().setText(str);
    }

    public final void setButtonTextColor(int i) {
        getBtnVoucherFromXml().setTextColor(i);
    }

    public final void setButtonTextColorRes(int i) {
        getBtnVoucherFromXml().setTextColorRes(i);
    }

    public final void setButtonTextFont(int i) {
        getBtnVoucherFromXml().setTuxFont(i);
    }

    public final void setButtonTextSize(float f) {
        getBtnVoucherFromXml().setTextSize(f);
    }

    public final void setButtonVariant(int i) {
        getBtnVoucherFromXml().setButtonVariant(i);
    }

    public final void setButtonVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getBtnVoucherFromXml());
    }

    public final void setCouponContainerFromXml(ConstraintLayout constraintLayout) {
        this.LL = constraintLayout;
    }

    public final void setCouponLabelFromXml(SmartImageView smartImageView) {
        this.LLJJJJJIL = smartImageView;
    }

    public final void setCouponNumberBackgroundDrawable(Drawable drawable) {
        getCouponNumberContainerFromXml().setBackground(drawable);
    }

    public final void setCouponNumberContainerFromXml(FrameLayout frameLayout) {
        this.LLJLLL = frameLayout;
    }

    public final void setCouponNumberText(String str) {
        getTvCouponNumberFromXml().setText(str);
    }

    public final void setCouponNumberTextColorRes(int i) {
        getTvCouponNumberFromXml().setTextColorRes(i);
    }

    public final void setCouponNumberVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getCouponNumberContainerFromXml());
    }

    public final void setCouponStatusText(String str) {
        getTtvCouponStatusFromXml().setText(str);
    }

    public final void setCouponStatusTextColor(int i) {
        getTtvCouponStatusFromXml().setTextColor(i);
    }

    public final void setCouponStatusTextColorRes(int i) {
        getTtvCouponStatusFromXml().setTextColorRes(i);
    }

    public final void setCouponStatusTextFont(int i) {
        getTtvCouponStatusFromXml().setTuxFont(i);
    }

    public final void setCouponStatusTextGravity(int i) {
        getTtvCouponStatusFromXml().setGravity(i);
    }

    public final void setCouponStatusTextSize(float f) {
        getTtvCouponStatusFromXml().setTextSize(f);
    }

    public final void setCouponStatusVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getTtvCouponStatusFromXml());
    }

    public final void setDiscountText(String str) {
        if (str == null || str.length() == 0) {
            00fM.LJLLILLLL(8, getDiscountTextFromXml());
        } else {
            00fM.LJLLILLLL(0, getDiscountTextFromXml());
            getDiscountTextFromXml().setText(str);
        }
    }

    public final void setDiscountTextColor(int i) {
        getDiscountTextFromXml().setTextColorRes(i);
    }

    public final void setDiscountTextFont(int i) {
        getDiscountTextFromXml().setTuxFont(i);
    }

    public final void setDiscountTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setDiscountTextSize(float f) {
        getDiscountTextFromXml().setTextSize(f);
    }

    public final void setDiscountVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getDiscountTextFromXml());
    }

    public final void setDividerLineFromXml(View view) {
        this.LLJJIJI = view;
    }

    public final void setExposureCallback(C1NZE c1nze) {
        getExposureHandler().getClass();
    }

    public final void setFlIconContainerFromXml(FrameLayout frameLayout) {
        this.LLJJLIIIJLLLLLLLZ = frameLayout;
    }

    public final void setFollowerContainerVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getFlIconContainerFromXml());
    }

    public final void setFollowerInteractiveText(String str) {
        if (str == null || str.length() == 0) {
            00fM.LJLLILLLL(8, getTtvThresholdTextFromXml());
        } else {
            00fM.LJLLILLLL(0, getTtvThresholdTextFromXml());
            getTtvThresholdTextFromXml().setText(str);
        }
    }

    public final void setFollowerInteractiveTextColor(int i) {
        getTtvThresholdTextFromXml().setTextColor(i);
    }

    public final void setFollowerInteractiveTextFont(int i) {
        getTtvThresholdTextFromXml().setTuxFont(i);
    }

    public final void setFollowerInteractiveTextSize(float f) {
        getTtvThresholdTextFromXml().setTextSize(f);
    }

    public final void setFollowerInteractiveTextVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getTtvThresholdTextFromXml());
    }

    public final void setFollowerPortraitVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getSivAuthorIconFromXml());
    }

    public final void setFollowerStatusBackground(int i) {
        getTivStatusFromXml().setBackgroundResource(i);
    }

    public final void setFollowerStatusIcon(05Dm r2) {
        setFollowerStatusVisible(true);
        getTivStatusFromXml().setTuxIcon(r2);
    }

    public final void setFollowerStatusVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getTivStatusFromXml());
    }

    public final void setFrBtnContainerFromXml(FrameLayout frameLayout) {
        this.LLJLL = frameLayout;
    }

    public final void setInfoContainerVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getLlInfoContainerFromXml());
    }

    public final void setLayoutMoreDetailFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIIJIL = constraintLayout;
    }

    public final void setLlInfoContainerFromXml(LinearLayout linearLayout) {
        this.LLJJL = linearLayout;
    }

    public final void setSivAuthorIconFromXml(SmartImageView smartImageView) {
        this.LLJL = smartImageView;
    }

    public final void setSubTitle(String str) {
        if (str == null || str.length() == 0) {
            00fM.LJLLILLLL(8, getTvSubTitleFromXml());
        } else {
            00fM.LJLLILLLL(0, getTvSubTitleFromXml());
            getTvSubTitleFromXml().setText(str);
        }
    }

    public final void setSubTitleFont(int i) {
        getTvSubTitleFromXml().setTuxFont(i);
    }

    public final void setThresholdText(String str) {
        TuxTextView ttvThresholdTextFromXml = getTtvThresholdTextFromXml();
        if (str == null) {
            str = "";
        }
        ttvThresholdTextFromXml.setText(str);
    }

    public final void setThresholdTextColor(int i) {
        getTtvThresholdTextFromXml().setTextColor(i);
    }

    public final void setThresholdTextFont(int i) {
        getTtvThresholdTextFromXml().setTuxFont(i);
    }

    public final void setThresholdTextMaxLine(int i) {
        getTtvThresholdTextFromXml().setMaxLines(i);
    }

    public final void setThresholdTextSize(float f) {
        getTtvThresholdTextFromXml().setTextSize(f);
    }

    public final void setThresholdVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getTtvThresholdTextFromXml());
    }

    public final void setTivStatusFromXml(TuxIconView tuxIconView) {
        this.LLJLIL = tuxIconView;
    }

    public final void setTtvCouponStatusFromXml(TuxTextView tuxTextView) {
        this.LLJLLIL = tuxTextView;
    }

    public final void setTtvThresholdTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setTvCostRoleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTvCouponNumberFromXml(TuxTextView tuxTextView) {
        this.LLJZ = tuxTextView;
    }

    public final void setTvSubTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setTvTermsApplyFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }
}
