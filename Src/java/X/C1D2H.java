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

/* renamed from: X.1D2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D2H implements InterfaceC152021D1x {
    public final 10Xz LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1033));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1034));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1037));
    public final 02zH LJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1036));
    public Function0<Unit> LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C1D2H(10Xz r3) {
        this.LIZ = r3;
        r3.setSubLayoutId(2131561563);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZ(TemplateItem templateItem) {
        TemplateFieldProduct templateFieldProduct;
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        Integer numLIZ;
        int iIntValue;
        TemplateFieldData templateFieldData2;
        TemplateFieldData templateFieldData3;
        TemplateFieldProduct templateFieldProduct2;
        if (templateItem.getType() != 3) {
            return;
        }
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        C1D1Y.LIZLLL(this.LIZ, templateItem.JN(), new AwS523S0100000_33_I1(this, 1035));
        TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(2, templateItem.G4());
        String str = null;
        String str2 = (templateField == null || (templateFieldData3 = templateField.fieldData) == null || (templateFieldProduct2 = templateFieldData3.fieldProduct) == null) ? null : templateFieldProduct2.productImage;
        final SmartImageView smartImageView = (SmartImageView) this.LIZIZ.getValue();
        if (str2 == null || str2.length() == 0) {
            this.LJIIIIZZ = true;
        } else if (this.LJFF == null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r02 = 0CxL.LJ(str2);
            r02.LJJIFFI(smartImageView);
            00fM.c3(r02);
        } else {
            0CRi r03 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(str2);
            r1.LJJIL(this.LIZ.getContext());
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIIJ(new 0BJW() { // from class: X.1D2J
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        smartImageView.setImageBitmap(bitmap);
                    }
                    C1D2H c1d2h = this;
                    c1d2h.LJIIIIZZ = true;
                    if (c1d2h.LJI && c1d2h.LJII && !c1d2h.LJIIIZ) {
                        c1d2h.LJIIIZ = true;
                        Function0<Unit> function0 = c1d2h.LJFF;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                }

                public final void onFailed(Throwable th) {
                }
            });
        }
        TemplateField templateField2 = (TemplateField) 03SI.LJJLIIIJ(0, templateItem.G4());
        if (templateField2 == null || (templateFieldData2 = templateField2.fieldData) == null) {
            templateFieldProduct = null;
        } else {
            templateFieldProduct = templateFieldData2.fieldProduct;
            if (templateFieldProduct != null) {
                str = templateFieldProduct.productImage;
            }
        }
        final SmartImageView smartImageView2 = (SmartImageView) this.LIZJ.getValue();
        if (str == null || str.length() == 0) {
            this.LJII = true;
        } else if (this.LJFF == null) {
            0CRi r04 = 0CxL.LIZ;
            0961 r05 = 0CxL.LJ(str);
            r05.LJJIFFI(smartImageView2);
            00fM.c3(r05);
        } else {
            0CRi r06 = 0CxL.LIZ;
            0961 r12 = 0CxL.LJ(str);
            r12.LJJIL(this.LIZ.getContext());
            r12.LJIL = Bitmap.Config.ARGB_8888;
            r12.LJJIIJ(new 0BJW() { // from class: X.1D2I
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        01jV r2 = new 01jV(smartImageView2.getResources(), bitmap);
                        r2.LIZJ(042y.LIZ(6.0d));
                        smartImageView2.setImageDrawable(r2);
                    }
                    C1D2H c1d2h = this;
                    c1d2h.LJII = true;
                    if (c1d2h.LJI && c1d2h.LJIIIIZZ && !c1d2h.LJIIIZ) {
                        c1d2h.LJIIIZ = true;
                        Function0<Unit> function0 = c1d2h.LJFF;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                }

                public final void onFailed(Throwable th) {
                }
            });
        }
        if (03Tx.LIZ(str) && (numLIZ = templateFieldProduct.LIZ()) != null && (iIntValue = numLIZ.intValue()) > 0) {
            C060E.LJIILL(0, (View) this.LIZLLL.getValue());
            ((TextView) this.LIZLLL.getValue()).setText(String.valueOf(iIntValue));
            View view = (View) this.LIZLLL.getValue();
            08hw r5 = new 08hw();
            r5.LIZ = 04Ct.LIZJ(2131099769, this.LIZ.getContext());
            r5.LJIIIIZZ = Float.valueOf(042y.LIZ(6.0d));
            r5.LJIIJJI = Float.valueOf(042y.LIZ(6.0d));
            view.setBackground(r5.LIZ(this.LIZ.getContext()));
        }
        TemplateField templateField3 = (TemplateField) 03SI.LJJLIIIJ(1, templateItem.G4());
        if (templateField3 == null || (templateFieldData = templateField3.fieldData) == null || (templateFieldText = templateFieldData.fieldText) == null) {
            return;
        }
        ((TextView) this.LJ.getValue()).setText(templateFieldText.content);
        C1D1Y.LIZJ((TuxTextView) this.LJ.getValue(), templateFieldText.lineLimit);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZIZ(AwS405S0200000_33_I1 awS405S0200000_33_I1) {
        this.LJFF = awS405S0200000_33_I1;
    }
}
