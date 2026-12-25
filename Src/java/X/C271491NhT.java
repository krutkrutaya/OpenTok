package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelTermsApply;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS119S1200000_38_I1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS6S3200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271491NhT extends FrameLayout {
    public TuxTextView LL;
    public C277631NrN LLJJIJI;
    public 031L LLJJIJIIJIL;
    public Function1<? super C271491NhT, Unit> LLJJIJIL;
    public Function1<? super EcAnchorPanelVoucherModel, Unit> LLJJJ;
    public String LLJJJIL;
    public EcAnchorPanelVoucherModel LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public C271511NhV LLJL;

    public C271491NhT(Context context) {
        super(context, null, 0);
        0jyS.LIZ(context, 2131561332, this);
        setLayerType(2, null);
        this.LLJJJIL = "claim";
        this.LLJJJJJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(73));
        float f = 6;
        this.LLJJJJLIIL = 08X8.LIZ(f);
        this.LLJJL = 08X8.LIZ(f);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 3));
        this.LLJL = new C271511NhV(2131100480, 2131100483, (int) 04BV.LIZIZ(Double.valueOf(0.5d)), 08X8.LIZ(f));
    }

    public static void LIZIZ(C271491NhT c271491NhT, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, AwS6S3200000_38_I1 awS6S3200000_38_I1, C271481NhS c271481NhS, AwS6S3200000_38_I1 awS6S3200000_38_I12) {
        String str;
        String str2;
        c271491NhT.LLJJJJ = ecAnchorPanelVoucherModel;
        C1NSH.LIZ.getClass();
        if (C1NSH.LIZ(ecAnchorPanelVoucherModel) <= 0) {
            c271491NhT.LIZJ(ecAnchorPanelVoucherModel, "claim");
        } else {
            c271491NhT.LIZJ(ecAnchorPanelVoucherModel, "use");
        }
        TuxTextView couponTitleFromXml = c271491NhT.getCouponTitleFromXml();
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel2 = c271491NhT.LLJJJJ;
        couponTitleFromXml.setText(ecAnchorPanelVoucherModel2 != null ? ecAnchorPanelVoucherModel2.discountText : null);
        int i = C279531NuR.LIZ;
        C279531NuR.LIZIZ(c271491NhT.getCouponTitleFromXml());
        C277631NrN couponExplainFromXml = c271491NhT.getCouponExplainFromXml();
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel3 = c271491NhT.LLJJJJ;
        if (ecAnchorPanelVoucherModel3 != null) {
            str = ecAnchorPanelVoucherModel3.thresholdText;
            EcAnchorPanelTermsApply ecAnchorPanelTermsApply = ecAnchorPanelVoucherModel3.termsApply;
            if (ecAnchorPanelTermsApply != null) {
                str2 = ecAnchorPanelTermsApply.termsApplyText;
            }
            C277631NrN.LJJLIIIIJ(couponExplainFromXml, str, str2, new AwS410S0200000_38_I1((Function1) awS6S3200000_38_I12, (Function1<? super EcAnchorPanelVoucherModel, Unit>) c271491NhT, (C271491NhT) 5));
            c271491NhT.LIZ(ecAnchorPanelVoucherModel, new AwS250S0300000_38_I1(c271491NhT, (C271491NhT) ecAnchorPanelVoucherModel, (EcAnchorPanelVoucherModel) c271481NhS, (Function2<? super C271491NhT, ? super EcAnchorPanelVoucherModel, Unit>) 0));
            c271491NhT.LLJJJ = awS6S3200000_38_I12;
            c271491NhT.LLJJIJIL = awS6S3200000_38_I1;
            c271491NhT.setBackgroundConfig(null);
            awS6S3200000_38_I1.invoke(c271491NhT);
            060E.LJIILL(0, c271491NhT);
        }
        str = null;
        str2 = null;
        C277631NrN.LJJLIIIIJ(couponExplainFromXml, str, str2, new AwS410S0200000_38_I1((Function1) awS6S3200000_38_I12, (Function1<? super EcAnchorPanelVoucherModel, Unit>) c271491NhT, (C271491NhT) 5));
        c271491NhT.LIZ(ecAnchorPanelVoucherModel, new AwS250S0300000_38_I1(c271491NhT, (C271491NhT) ecAnchorPanelVoucherModel, (EcAnchorPanelVoucherModel) c271481NhS, (Function2<? super C271491NhT, ? super EcAnchorPanelVoucherModel, Unit>) 0));
        c271491NhT.LLJJJ = awS6S3200000_38_I12;
        c271491NhT.LLJJIJIL = awS6S3200000_38_I1;
        c271491NhT.setBackgroundConfig(null);
        awS6S3200000_38_I1.invoke(c271491NhT);
        060E.LJIILL(0, c271491NhT);
    }

    private final Paint getCirclePaint() {
        return (Paint) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final Paint getEllipsePaint() {
        return (Paint) this.LLJJJJJIL.getValue();
    }

    public static /* synthetic */ void getVoucherState$annotations() {
    }

    private final void setBackgroundConfig(C271511NhV c271511NhV) {
        if (c271511NhV == null) {
            c271511NhV = this.LLJL;
        }
        this.LLJL = c271511NhV;
    }

    public final void LIZ(EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, Function0<Unit> function0) {
        String str;
        String str2;
        if (ecAnchorPanelVoucherModel == null || (str = ecAnchorPanelVoucherModel.buttonText) == null || str.length() == 0) {
            0jyA.LIZ(getCouponBtnFromXml());
            return;
        }
        if (!Intrinsics.LJI(this.LLJJJIL, "use") || (ecAnchorPanelVoucherModel != null && (str2 = ecAnchorPanelVoucherModel.fullVapSchema) != null && str2.length() != 0)) {
            function0.invoke();
            return;
        }
        getCouponBtnFromXml().setText(ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.buttonText : null);
        getCouponBtnFromXml().setEnabled(false);
        getCouponBtnFromXml().LJJLIIIIJ(AFwS228S0000000_38_I1.get$arr$(8));
        getCouponBtnFromXml().setTextColorRes(2131100461);
    }

    public final void LIZJ(EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str) {
        String str2;
        this.LLJJJIL = str;
        this.LLJJJJ = ecAnchorPanelVoucherModel;
        TuxTextView couponTitleFromXml = getCouponTitleFromXml();
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel2 = this.LLJJJJ;
        String str3 = null;
        couponTitleFromXml.setText(ecAnchorPanelVoucherModel2 != null ? ecAnchorPanelVoucherModel2.discountText : null);
        int i = C279531NuR.LIZ;
        C279531NuR.LIZIZ(getCouponTitleFromXml());
        C277631NrN couponExplainFromXml = getCouponExplainFromXml();
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel3 = this.LLJJJJ;
        if (ecAnchorPanelVoucherModel3 != null) {
            str2 = ecAnchorPanelVoucherModel3.thresholdText;
            EcAnchorPanelTermsApply ecAnchorPanelTermsApply = ecAnchorPanelVoucherModel3.termsApply;
            if (ecAnchorPanelTermsApply != null) {
                str3 = ecAnchorPanelTermsApply.termsApplyText;
            }
        } else {
            str2 = null;
        }
        C277631NrN.LJJLIIIIJ(couponExplainFromXml, str2, str3, new AwS528S0100000_38_I1(this, 21));
        LIZ(ecAnchorPanelVoucherModel, new AwS119S1200000_38_I1(this, ecAnchorPanelVoucherModel, str, 0));
    }

    public final 031L getCouponBtnFromXml() {
        031L r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131369153);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final C277631NrN getCouponExplainFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131369170);
            this.LLJJIJI = (C277631NrN) tuxTextViewFindViewById;
        }
        return (C277631NrN) tuxTextViewFindViewById;
    }

    public final TuxTextView getCouponTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131369203);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final EcAnchorPanelVoucherModel getVoucherInfo() {
        return this.LLJJJJ;
    }

    public final String getVoucherState() {
        return this.LLJJJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        08hw r2 = new 08hw();
        r2.LJ = Integer.valueOf(this.LLJL.LIZJ);
        C271511NhV c271511NhV = this.LLJL;
        r2.LJFF = c271511NhV.LIZLLL;
        r2.LIZLLL = Integer.valueOf(c271511NhV.LJ);
        r2.LIZJ = Float.valueOf(this.LLJL.LJFF);
        C271511NhV c271511NhV2 = this.LLJL;
        r2.LIZIZ = c271511NhV2.LIZIZ;
        r2.LIZ = Integer.valueOf(c271511NhV2.LIZ);
        setBackground(r2.LIZ(getContext()));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint circlePaint = getCirclePaint();
        C271511NhV c271511NhV = this.LLJL;
        Integer num = c271511NhV.LIZLLL;
        circlePaint.setColor(num != null ? 05o5.LIZ(num.intValue(), getContext()) : c271511NhV.LIZJ);
        getCirclePaint().setStrokeWidth(this.LLJL.LJ);
        float height = (float) ((getHeight() / 2.0d) - (this.LLJJL / 2.0d));
        Paint ellipsePaint = getEllipsePaint();
        float f = 0;
        float f2 = 2;
        float f3 = this.LLJJJJLIIL / f2;
        canvas.drawOval(f - f3, height, f + f3, height + this.LLJJL, ellipsePaint);
        canvas.drawOval(getWidth() - (this.LLJJJJLIIL / f2), height, getWidth() + (this.LLJJJJLIIL / f2), height + this.LLJJL, getEllipsePaint());
        Paint circlePaint2 = getCirclePaint();
        float f4 = this.LLJJJJLIIL / f2;
        canvas.drawArc(f - f4, height, f + f4, height + this.LLJJL, 0.0f, 360.0f, false, circlePaint2);
        canvas.drawArc(getWidth() - (this.LLJJJJLIIL / f2), height, getWidth() + (this.LLJJJJLIIL / f2), height + this.LLJJL, 0.0f, 360.0f, false, getCirclePaint());
    }

    public final void setCouponBtnFromXml(031L r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setCouponExplainFromXml(C277631NrN c277631NrN) {
        this.LLJJIJI = c277631NrN;
    }

    public final void setCouponTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
