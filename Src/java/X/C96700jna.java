package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import org.json.JSONObject;

/* renamed from: X.0jna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96700jna extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public InsuranceInfo LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;

    public C96700jna(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C96700jna(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559960, 00fM.gf(context), this, true);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1094));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1095));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1096));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1100));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1098));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1097));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1099));
    }

    private final 0cgQ getContentECFlowLayout() {
        return (0cgQ) this.LLJJIJI.getValue();
    }

    private final TuxTextView getInsuranceDivider2() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    private final TuxTextView getInsuranceName() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    private final TuxTextView getInsurancePrice() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final TuxTextView getInsuranceType() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(final X.C90790je3 r44, final com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r45, final java.lang.String r46, final X.02LM r47) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96700jna.K(X.0je3, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, java.lang.String, X.02LM):void");
    }

    public final JSONObject M(InsuranceInfo insuranceInfo) {
        String str;
        if (insuranceInfo == null || (str = insuranceInfo.insurancePayType) == null) {
            return null;
        }
        try {
            return new JSONObject(str).optJSONObject("insurance_growth_info");
        } catch (Throwable unused) {
            return null;
        }
    }

    public final ConstraintLayout getContainer() {
        return (ConstraintLayout) this.LL.getValue();
    }

    public final 039z getInsuranceCheckBox() {
        return (039z) this.LLJJIJIIJIL.getValue();
    }
}
