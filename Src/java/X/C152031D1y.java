package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152031D1y implements InterfaceC152021D1x {
    public final 10Xz LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1040));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1038));
    public Function0<Unit> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;

    public C152031D1y(10Xz r3) {
        this.LIZ = r3;
        r3.setSubLayoutId(2131561564);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZ(TemplateItem templateItem) {
        TemplateFieldData templateFieldData;
        TemplateFieldProduct templateFieldProduct;
        String str;
        TemplateFieldData templateFieldData2;
        TemplateFieldText templateFieldText;
        if (templateItem.getType() != 6) {
            return;
        }
        this.LJ = false;
        this.LJFF = false;
        this.LJI = false;
        C1D1Y.LIZLLL(this.LIZ, templateItem.JN(), new AwS523S0100000_33_I1(this, 1039));
        TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, templateItem.G4());
        if (templateField != null && (templateFieldData2 = templateField.fieldData) != null && (templateFieldText = templateFieldData2.fieldText) != null) {
            ((TextView) this.LIZIZ.getValue()).setText(templateFieldText.content);
            String str2 = templateFieldText.content;
            if (str2 == null || str2.length() == 0) {
                C103260jyA.LIZ((View) this.LIZIZ.getValue());
            } else {
                C103260jyA.LIZJ((View) this.LIZIZ.getValue());
            }
            C1D1Y.LIZJ((TuxTextView) this.LIZIZ.getValue(), templateFieldText.lineLimit);
        }
        TemplateField templateField2 = (TemplateField) 03SI.LJJLIIIJ(1, templateItem.G4());
        if (templateField2 == null || (templateFieldData = templateField2.fieldData) == null || (templateFieldProduct = templateFieldData.fieldProduct) == null || (str = templateFieldProduct.productImage) == null) {
            return;
        }
        final SmartImageView smartImageView = (SmartImageView) this.LIZJ.getValue();
        if (this.LIZLLL == null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r02 = 0CxL.LJ(str);
            r02.LJJIFFI(smartImageView);
            00fM.c3(r02);
            return;
        }
        0CRi r03 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(str);
        r1.LJJIL(this.LIZ.getContext());
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIJ(new 0BJW() { // from class: X.1D1z
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    smartImageView.setImageBitmap(bitmap);
                }
                C152031D1y c152031D1y = this;
                c152031D1y.LJFF = true;
                if (!c152031D1y.LJ || c152031D1y.LJI) {
                    return;
                }
                c152031D1y.LJI = true;
                Function0<Unit> function0 = c152031D1y.LIZLLL;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            public final void onFailed(Throwable th) {
            }
        });
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZIZ(AwS405S0200000_33_I1 awS405S0200000_33_I1) {
        this.LIZLLL = awS405S0200000_33_I1;
    }
}
