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

/* renamed from: X.1D29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D29 implements InterfaceC152021D1x {
    public final 10Xz LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1032));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1029));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1030));
    public final 02zH LJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1031));
    public Function0<Unit> LJFF;

    public C1D29(10Xz r3) {
        this.LIZ = r3;
        r3.setSubLayoutId(2131561562);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZ(TemplateItem templateItem) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        TemplateFieldData templateFieldData2;
        TemplateFieldText templateFieldText2;
        TemplateFieldData templateFieldData3;
        TemplateFieldText templateFieldText3;
        TemplateFieldData templateFieldData4;
        TemplateFieldText templateFieldText4;
        if (templateItem.getType() != 1) {
            return;
        }
        C1D1Y.LIZLLL(this.LIZ, templateItem.JN(), new AwS523S0100000_33_I1(this, 1028));
        TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, templateItem.G4());
        if (templateField != null && (templateFieldData4 = templateField.fieldData) != null && (templateFieldText4 = templateFieldData4.fieldText) != null) {
            ((TextView) this.LIZIZ.getValue()).setText(templateFieldText4.content);
            C1D1Y.LIZJ((TuxTextView) this.LIZIZ.getValue(), templateFieldText4.lineLimit);
        }
        TemplateField templateField2 = (TemplateField) 03SI.LJJLIIIJ(1, templateItem.G4());
        if (templateField2 != null && (templateFieldData3 = templateField2.fieldData) != null && (templateFieldText3 = templateFieldData3.fieldText) != null) {
            ((TextView) this.LIZJ.getValue()).setText(templateFieldText3.content);
            C1D1Y.LIZJ((TuxTextView) this.LIZJ.getValue(), templateFieldText3.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LIZJ.getValue(), templateFieldText3.bgColor, 124);
        }
        TemplateField templateField3 = (TemplateField) 03SI.LJJLIIIJ(2, templateItem.G4());
        if (templateField3 != null && (templateFieldData2 = templateField3.fieldData) != null && (templateFieldText2 = templateFieldData2.fieldText) != null) {
            ((TextView) this.LIZLLL.getValue()).setText(templateFieldText2.content);
            C1D1Y.LIZJ((TuxTextView) this.LIZLLL.getValue(), templateFieldText2.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LIZLLL.getValue(), templateFieldText2.bgColor, 124);
        }
        TemplateField templateField4 = (TemplateField) 03SI.LJJLIIIJ(3, templateItem.G4());
        if (templateField4 == null || (templateFieldData = templateField4.fieldData) == null || (templateFieldText = templateFieldData.fieldText) == null) {
            return;
        }
        ((TextView) this.LJ.getValue()).setText(templateFieldText.content);
        C1D1Y.LIZJ((TuxTextView) this.LJ.getValue(), templateFieldText.lineLimit);
        C1D1Y.LJ((TuxTextView) this.LJ.getValue(), templateFieldText.bgColor, 124);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZIZ(AwS405S0200000_33_I1 awS405S0200000_33_I1) {
        this.LJFF = awS405S0200000_33_I1;
    }
}
