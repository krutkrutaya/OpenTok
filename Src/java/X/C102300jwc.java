package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102300jwc extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C102300jwc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102300jwc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 574));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 575));
        00fM.xe(2131559928, 00fM.gf(context), this, true);
    }

    private final TuxTextView getLogisticEdtTV() {
        return (TuxTextView) this.LL.getValue();
    }

    private final TuxTextView getLogisticPriceTV() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void K(LogisticPanelModule logisticPanelModule) {
        List<LogisticExpressionArea> list;
        LogisticExpressionArea logisticExpressionArea;
        LogisticArea logisticArea = logisticPanelModule.logisticArea;
        if (logisticArea == null || (list = logisticArea.logisticExpressionAreas) == null || (logisticExpressionArea = (LogisticExpressionArea) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        ECRichText eCRichText = logisticExpressionArea.title;
        if (eCRichText != null) {
            C103260jyA.LIZJ(getLogisticEdtTV());
            C0k3X.LIZJ(getLogisticEdtTV(), eCRichText, "mx_aggregation_logistics_des", null);
        } else {
            C103260jyA.LIZ(getLogisticEdtTV());
        }
        ECRichText eCRichText2 = logisticExpressionArea.logisticPrice;
        if (eCRichText2 != null) {
            C103260jyA.LIZJ(getLogisticPriceTV());
            C0k3X.LIZJ(getLogisticPriceTV(), eCRichText2, "mx_aggregation_logistics_price", null);
        }
    }
}
