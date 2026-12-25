package X;

import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151791D1a implements InterfaceC152021D1x {
    public final 10Xz LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1042));
    public Function0<Unit> LIZJ;

    public C151791D1a(10Xz r3) {
        this.LIZ = r3;
        r3.setSubLayoutId(2131561565);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZ(TemplateItem templateItem) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        if (templateItem.getType() != 2) {
            return;
        }
        C1D1Y.LIZLLL(this.LIZ, templateItem.JN(), new AwS523S0100000_33_I1(this, 1041));
        TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, templateItem.G4());
        if (templateField == null || (templateFieldData = templateField.fieldData) == null || (templateFieldText = templateFieldData.fieldText) == null) {
            return;
        }
        ((TextView) this.LIZIZ.getValue()).setText(templateFieldText.content);
        C1D1Y.LIZJ((TuxTextView) this.LIZIZ.getValue(), templateFieldText.lineLimit);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZIZ(AwS405S0200000_33_I1 awS405S0200000_33_I1) {
        this.LIZJ = awS405S0200000_33_I1;
    }
}
