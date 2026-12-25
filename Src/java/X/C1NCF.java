package X;

import Y.AObjectS355S0200000_38_I1;
import android.content.Context;
import android.text.method.MovementMethod;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.text.TextComponentData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;

/* renamed from: X.1NcF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcF extends C1NcH<TextComponentData> {
    public final boolean LJI;
    public 0kCQ LJII;
    public AwS250S0300000_38_I1 LJIIIIZZ;
    public final 02zH LJIIIZ;

    public C1NcF(Context context, Map<String, ? extends Object> map, Integer num, PdpComponent pdpComponent) {
        super(context, map, num, pdpComponent);
        this.LJI = ((Boolean) C1NcL.LIZ.getValue()).booleanValue();
        this.LJIIIZ = 02zF.LIZJ(new AwS410S0200000_38_I1(context, this, 53));
    }

    @Override // X.C1NcH
    public final View LIZ() {
        return (View) this.LJIIIZ.getValue();
    }

    public final void LIZIZ(TextComponentData textComponentData, PdpViewModel pdpViewModel) {
        TextView textView;
        ECRichText eCRichText;
        if (this.LJI) {
            0kCQ r0 = this.LJII;
            if (r0 != null) {
                r0.LIZ();
            }
            this.LJII = null;
        }
        View viewLIZ = LIZ();
        if (!(viewLIZ instanceof TuxTextView) || (textView = (TextView) viewLIZ) == null) {
            return;
        }
        if (textComponentData == null || (eCRichText = textComponentData.text) == null) {
            textView.setText("");
        } else {
            Integer num = textComponentData.maxLines;
            textView.setMaxLines((num == null || !0jEt.LIZ(num)) ? 2 : textComponentData.maxLines.intValue());
            C1Nc9 c1Nc9 = C1Nc9.LIZ;
            Integer num2 = this.LIZJ;
            c1Nc9.getClass();
            0kCQ r3 = new 0kCQ(textView, C1Nc9.LIZ(num2));
            0kCQ.LIZIZ(r3, eCRichText, new AObjectS355S0200000_38_I1(this, pdpViewModel, 1), (Function0) null, false, (02LM) null, (MovementMethod) null, 124);
            if (this.LJI) {
                this.LJII = r3;
            }
            textView.setText(r3.LIZJ);
        }
        if (!this.LJI || textView.isAttachedToWindow()) {
            return;
        }
        0kCQ r02 = this.LJII;
        if (r02 != null) {
            r02.LIZ();
        }
        this.LJII = null;
    }
}
