package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D2A implements InterfaceC152021D1x {
    public final 10Xz LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1022));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1024));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1027));
    public final 02zH LJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1023));
    public final 02zH LJFF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1026));
    public Function0<Unit> LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C1D2A(10Xz r3) {
        this.LIZ = r3;
        r3.setSubLayoutId(2131561561);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZ(TemplateItem templateItem) {
        String str;
        Object next;
        Object next2;
        Object next3;
        TemplateFieldData templateFieldData;
        TemplateFieldProduct templateFieldProduct;
        Integer numValueOf;
        TemplateFieldData templateFieldData2;
        TemplateFieldText templateFieldText;
        Object next4;
        TemplateFieldData templateFieldData3;
        TemplateFieldProduct templateFieldProduct2;
        TemplateFieldData templateFieldData4;
        TemplateFieldProduct templateFieldProduct3;
        if (templateItem.getType() != 9) {
            return;
        }
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        C1D1Y.LIZLLL(this.LIZ, templateItem.JN(), new AwS523S0100000_33_I1(this, 1025));
        Iterator<T> it = templateItem.G4().iterator();
        while (true) {
            str = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((TemplateField) next).fieldName, "product_image")) {
                    break;
                }
            }
        }
        TemplateField templateField = (TemplateField) next;
        String str2 = (templateField == null || (templateFieldData4 = templateField.fieldData) == null || (templateFieldProduct3 = templateFieldData4.fieldProduct) == null) ? null : templateFieldProduct3.productImage;
        final SmartImageView smartImageView = (SmartImageView) this.LIZJ.getValue();
        if (str2 == null || str2.length() == 0) {
            this.LJIIIIZZ = true;
        } else {
            C060E.LJIILL(0, smartImageView);
            if (this.LJI == null) {
                0CRi r0 = 0CxL.LIZ;
                0961 r02 = 0CxL.LJ(str2);
                r02.LJJIFFI(smartImageView);
                00fM.c3(r02);
            } else {
                0CRi r03 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(str2);
                r1.LJJIL(this.LIZ.getContext());
                r1.LJIL = Bitmap.Config.ARGB_8888;
                r1.LJJIIJ(new 0BJW() { // from class: X.1D2C
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap != null) {
                            01jV r2 = new 01jV(smartImageView.getResources(), bitmap);
                            r2.LIZJ(042y.LIZ(6.0d));
                            smartImageView.setImageDrawable(r2);
                        }
                        C1D2A c1d2a = this;
                        c1d2a.LJIIIIZZ = true;
                        if (c1d2a.LIZJ()) {
                            C1D2A c1d2a2 = this;
                            c1d2a2.LJIIJJI = true;
                            Function0<Unit> function0 = c1d2a2.LJI;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                    }

                    public final void onFailed(Throwable th) {
                    }
                });
            }
        }
        if (03Tx.LIZ(str2)) {
            BillboardGiveawayInfo billboardGiveawayInfoYT = templateItem.yT();
            if (billboardGiveawayInfoYT == null || billboardGiveawayInfoYT.activityStatus != 2 || this.LJ.getValue() == null) {
                this.LJIIJ = true;
                View view = (View) this.LJ.getValue();
                if (view != null) {
                    C103260jyA.LIZ(view);
                }
            } else {
                C060E.LJIILL(0, (View) this.LJ.getValue());
                Iterator<T> it2 = templateItem.G4().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next4 = null;
                        break;
                    } else {
                        next4 = it2.next();
                        if (Intrinsics.LJI(((TemplateField) next4).fieldName, "giveaway_click_image")) {
                            break;
                        }
                    }
                }
                TemplateField templateField2 = (TemplateField) next4;
                String str3 = (templateField2 == null || (templateFieldData3 = templateField2.fieldData) == null || (templateFieldProduct2 = templateFieldData3.fieldProduct) == null) ? null : templateFieldProduct2.productImage;
                final SmartImageView smartImageView2 = (SmartImageView) this.LJ.getValue();
                if (str3 == null || str3.length() == 0) {
                    this.LJIIJ = true;
                } else if (this.LJI == null) {
                    0CRi r04 = 0CxL.LIZ;
                    0961 r05 = 0CxL.LJ(str3);
                    r05.LJJIFFI(smartImageView2);
                    00fM.c3(r05);
                } else {
                    0CRi r06 = 0CxL.LIZ;
                    0961 r5 = 0CxL.LJ(str3);
                    r5.LJJIL(this.LIZ.getContext());
                    r5.LJIL = Bitmap.Config.ARGB_8888;
                    r5.LJJIIJ(new 0BJW() { // from class: X.1D2D
                        public final void LIZ(Bitmap bitmap) {
                            if (bitmap != null) {
                                smartImageView2.setImageBitmap(bitmap);
                            }
                            C1D2A c1d2a = this;
                            c1d2a.LJIIJ = true;
                            if (c1d2a.LIZJ()) {
                                C1D2A c1d2a2 = this;
                                c1d2a2.LJIIJJI = true;
                                Function0<Unit> function0 = c1d2a2.LJI;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                        }

                        public final void onFailed(Throwable th) {
                        }
                    });
                }
            }
        } else {
            C103260jyA.LIZ((View) this.LIZJ.getValue());
            View view2 = (View) this.LJ.getValue();
            if (view2 != null) {
                C103260jyA.LIZ(view2);
            }
        }
        Iterator<T> it3 = templateItem.G4().iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it3.next();
                if (Intrinsics.LJI(((TemplateField) next2).fieldName, "customize_text")) {
                    break;
                }
            }
        }
        TemplateField templateField3 = (TemplateField) next2;
        if (templateField3 != null && (templateFieldData2 = templateField3.fieldData) != null && (templateFieldText = templateFieldData2.fieldText) != null) {
            ((TextView) this.LIZLLL.getValue()).setText(templateFieldText.content);
            C1D1Y.LIZJ((TuxTextView) this.LIZLLL.getValue(), templateFieldText.lineLimit);
        }
        String strLIZIZ = C1D06.LIZIZ(templateItem, null);
        if (strLIZIZ != null) {
            ((TextView) this.LJFF.getValue()).setText(strLIZIZ);
            TuxTextView tuxTextView = (TuxTextView) this.LJFF.getValue();
            BillboardGiveawayInfo billboardGiveawayInfoYT2 = templateItem.yT();
            if (billboardGiveawayInfoYT2 == null || (numValueOf = Integer.valueOf(billboardGiveawayInfoYT2.activityStatus)) == null || numValueOf.intValue() != 2) {
                if (tuxTextView != null) {
                    tuxTextView.setTextColorRes(2131100666);
                }
            } else if (tuxTextView != null) {
                tuxTextView.setTextColorRes(2131100440);
            }
            C060E.LJIILL(0, (View) this.LJFF.getValue());
        } else {
            C103260jyA.LIZ((View) this.LJFF.getValue());
        }
        Iterator<T> it4 = templateItem.G4().iterator();
        while (true) {
            if (!it4.hasNext()) {
                next3 = null;
                break;
            } else {
                next3 = it4.next();
                if (Intrinsics.LJI(((TemplateField) next3).fieldName, "product_image_empty")) {
                    break;
                }
            }
        }
        TemplateField templateField4 = (TemplateField) next3;
        if (templateField4 != null && (templateFieldData = templateField4.fieldData) != null && (templateFieldProduct = templateFieldData.fieldProduct) != null) {
            str = templateFieldProduct.productImage;
        }
        final SmartImageView smartImageView3 = (SmartImageView) this.LIZIZ.getValue();
        if (str == null || str.length() == 0) {
            this.LJIIIZ = true;
            return;
        }
        if (this.LJI == null) {
            0CRi r07 = 0CxL.LIZ;
            0961 r08 = 0CxL.LJ(str);
            r08.LJJIFFI(smartImageView3);
            00fM.c3(r08);
            return;
        }
        0CRi r09 = 0CxL.LIZ;
        0961 r12 = 0CxL.LJ(str);
        r12.LJJIL(this.LIZ.getContext());
        r12.LJIL = Bitmap.Config.ARGB_8888;
        r12.LJJIIJ(new 0BJW() { // from class: X.1D2B
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    smartImageView3.setImageBitmap(bitmap);
                }
                C1D2A c1d2a = this;
                c1d2a.LJIIIZ = true;
                if (c1d2a.LIZJ()) {
                    C1D2A c1d2a2 = this;
                    c1d2a2.LJIIJJI = true;
                    Function0<Unit> function0 = c1d2a2.LJI;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            }

            public final void onFailed(Throwable th) {
            }
        });
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZIZ(AwS405S0200000_33_I1 awS405S0200000_33_I1) {
        this.LJI = awS405S0200000_33_I1;
    }

    public final boolean LIZJ() {
        return this.LJII && this.LJIIIIZZ && this.LJIIIZ && this.LJIIJ && !this.LJIIJJI;
    }
}
