package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;

/* renamed from: X.1GQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQX extends ConstraintLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;

    public /* synthetic */ C1GQX(Context context) {
        this(context, null, 0);
    }

    public C1GQX(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        C128000fM.xe(2131564341, C128000fM.gf(context), this, true);
        setBackgroundResource(2130972836);
        int iLIZIZ = (int) C1GTV.LIZIZ(9.0f);
        int iLIZIZ2 = (int) C1GTV.LIZIZ(12.0f);
        setPadding(iLIZIZ2, iLIZIZ, iLIZIZ2, iLIZIZ);
    }

    public final SmartImageView getSubpaymentMethodIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131394601);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getSubpaymentMethodNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131394602);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setPaymentMethod(PaymentOption paymentOption) {
        String strLIZ;
        if (paymentOption != null) {
            POIcon pOIcon = paymentOption.displayInfo.icon;
            if (pOIcon == null || (strLIZ = pOIcon.LIZ(getContext())) == null) {
                strLIZ = " ";
            }
            0961 r2 = 09SS.LJIIIIZZ(strLIZ);
            r2.LJJ = C0DFR.FIT_XY;
            r2.LJJIJIIJI(04Ct.LJ(2131099686, getContext()));
            r2.LJJIFFI(getSubpaymentMethodIconFromXml());
            C128000fM.c3(r2);
            SmartImageView subpaymentMethodIconFromXml = getSubpaymentMethodIconFromXml();
            if (subpaymentMethodIconFromXml != null) {
                C103050Chx c103050Chx = new C103050Chx();
                c103050Chx.LJ = 060E.LIZJ(4.0f, getContext());
                subpaymentMethodIconFromXml.setCircleOptions(new C95860CRi(c103050Chx));
            }
            TuxTextView subpaymentMethodNameFromXml = getSubpaymentMethodNameFromXml();
            if (subpaymentMethodNameFromXml != null) {
                subpaymentMethodNameFromXml.setText(paymentOption.displayInfo.name);
            }
        }
    }

    public final void setSubpaymentMethodIconFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setSubpaymentMethodNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
