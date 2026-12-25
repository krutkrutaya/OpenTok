package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.lynx.LynxTtlsPdpCashierView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252871GQv extends FrameLayout {
    public View LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public SmartImageView LLJJJ;
    public TuxTextView LLJJJIL;
    public C252691GQd LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public Function0<Unit> LLJLIL;
    public C1GQT LLJLILLLLZIIL;
    public LynxTtlsPdpCashierView LLJLL;
    public List<String> LLJLLIL;
    public C252491GPj LLJLLL;

    public C252871GQv(Context context) {
        super(context, null, 0);
        addView(C128000fM.xe(2131564355, C128000fM.gf(context), this, false), new FrameLayout.LayoutParams(-1, -2));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public static void LIZ(String str) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttls_pdp_cashier_view, ");
        sbLIZ.append(str);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(SmartImageView smartImageView, PaymentOption paymentOption) {
        String strLIZ;
        POIcon pOIcon = paymentOption.displayInfo.icon;
        if (pOIcon == null || (strLIZ = pOIcon.LIZ(getContext())) == null) {
            strLIZ = " ";
        }
        0961 r2 = 09SS.LJIIIIZZ(strLIZ);
        r2.LJJ = C0DFR.FIT_XY;
        r2.LJJIJIIJI(04Ct.LJ(2131099686, getContext()));
        r2.LJJIFFI(smartImageView);
        C128000fM.c3(r2);
        C103050Chx c103050Chx = new C103050Chx();
        c103050Chx.LJ = 060E.LIZJ(2.0f, getContext());
        smartImageView.setCircleOptions(new C95860CRi(c103050Chx));
    }

    public final List<String> getCurrentShowingPMKeys() {
        return this.LLJLLIL;
    }

    public final View getEmptyRootView() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131372154);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxTextView getEmptyTextView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131372155);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getHybridPmLeftAmountView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131375929);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final SmartImageView getHybridPmLeftIconView() {
        SmartImageView smartImageViewFindViewById = this.LLJJJJLIIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131375930);
            this.LLJJJJLIIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getHybridPmRightAmountView() {
        TuxTextView tuxTextViewFindViewById = this.LLJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131375932);
            this.LLJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final SmartImageView getHybridPmRightIconView() {
        SmartImageView smartImageViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131375933);
            this.LLJJLIIIJLLLLLLLZ = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final View getHybridPmRootView() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131375935);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final LynxTtlsPdpCashierView getLynxCashierView() {
        return this.LLJLL;
    }

    public final C1GQT getPaymentMethodLogger() {
        return this.LLJLILLLLZIIL;
    }

    public final C252491GPj getPaymentModuleLogger() {
        return this.LLJLLL;
    }

    public final C252691GQd getPromotionTagView() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388336);
            this.LLJJJJ = (C252691GQd) callbackFindViewById;
        }
        return (C252691GQd) callbackFindViewById;
    }

    public final Function0<Unit> getRefreshCallback() {
        return this.LLJLIL;
    }

    public final SmartImageView getSinglePmIconView() {
        SmartImageView smartImageViewFindViewById = this.LLJJJ;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131392697);
            this.LLJJJ = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getSinglePmInstallmentPlanView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131392698);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getSinglePmNameView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131392699);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final View getSinglePmRootView() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131392700);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final void setCurrentShowingPMKeys(List<String> list) {
        this.LLJLLIL = list;
    }

    public final void setEmptyRootView(View view) {
        this.LL = view;
    }

    public final void setEmptyTextView(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setHybridPmLeftAmountView(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setHybridPmLeftIconView(SmartImageView smartImageView) {
        this.LLJJJJLIIL = smartImageView;
    }

    public final void setHybridPmRightAmountView(TuxTextView tuxTextView) {
        this.LLJL = tuxTextView;
    }

    public final void setHybridPmRightIconView(SmartImageView smartImageView) {
        this.LLJJLIIIJLLLLLLLZ = smartImageView;
    }

    public final void setHybridPmRootView(View view) {
        this.LLJJIJIL = view;
    }

    public final void setLynxCashierView(LynxTtlsPdpCashierView lynxTtlsPdpCashierView) {
        this.LLJLL = lynxTtlsPdpCashierView;
    }

    public final void setPaymentMethodLogger(C1GQT c1gqt) {
        this.LLJLILLLLZIIL = c1gqt;
    }

    public final void setPaymentModuleLogger(C252491GPj c252491GPj) {
        this.LLJLLL = c252491GPj;
    }

    public final void setPromotionTagView(C252691GQd c252691GQd) {
        this.LLJJJJ = c252691GQd;
    }

    public final void setRefreshCallback(Function0<Unit> function0) {
        this.LLJLIL = function0;
    }

    public final void setSinglePmIconView(SmartImageView smartImageView) {
        this.LLJJJ = smartImageView;
    }

    public final void setSinglePmInstallmentPlanView(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setSinglePmNameView(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setSinglePmRootView(View view) {
        this.LLJJIJIIJIL = view;
    }
}
