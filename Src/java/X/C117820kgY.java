package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CombinedSalesVolume;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0kgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117820kgY extends ConstraintLayout {
    public ConstraintLayout LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public C117810kgX LLJJLIIIJLLLLLLLZ;

    public C117820kgY(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C117820kgY(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131560168, 00fM.gf(context), this, true);
        TuxTextView ratingNumberFromXml = getRatingNumberFromXml();
        if (ratingNumberFromXml != null) {
            C0kQU.LJ(ratingNumberFromXml, new C121040klk(), new AwS510S0100000_20_I1(this, 2206), new AwS541S0100000_20_I1(this, 1082));
        }
    }

    private final void setGlobalShipping(LinkRichText linkRichText) {
        if (linkRichText == null) {
            00fM.LJLLLLLL(8, getClGlobalShippingContainerFromXml());
            00fM.LLLLLZIL(getTtvGlobalShippingTextFromXml(), 8);
            return;
        }
        00fM.LJLLLLLL(0, getClGlobalShippingContainerFromXml());
        TuxTextView ttvGlobalShippingTextFromXml = getTtvGlobalShippingTextFromXml();
        C103260jyA.LIZJ(ttvGlobalShippingTextFromXml);
        ttvGlobalShippingTextFromXml.setText(RichTextUtil.LJ(RichTextUtil.LIZ, ttvGlobalShippingTextFromXml.getContext(), linkRichText, null, 0, false, null, null, null, null, false, false, null, null, null, 16380));
        ttvGlobalShippingTextFromXml.setTextColor(linkRichText.LIZIZ(ttvGlobalShippingTextFromXml.getContext()));
        if (getRatingNumberFromXml().getVisibility() == 0 || getReviewCountFromXml().getVisibility() == 0 || getSalesContainerFromXml().getVisibility() == 0) {
            return;
        }
        getClGlobalShippingContainerFromXml().setGravity(8388611);
    }

    private final void setGlobalShippingV2(ECRichText eCRichText) {
        if (eCRichText == null) {
            00fM.LJLLLLLL(8, getClGlobalShippingContainerFromXml());
            00fM.LLLLLZIL(getTtvGlobalShippingTextFromXml(), 8);
            return;
        }
        00fM.LJLLLLLL(0, getClGlobalShippingContainerFromXml());
        TuxTextView ttvGlobalShippingTextFromXml = getTtvGlobalShippingTextFromXml();
        C103260jyA.LIZJ(ttvGlobalShippingTextFromXml);
        C0k3X.LIZJ(ttvGlobalShippingTextFromXml, eCRichText, "PdpExtraInfoViewV2", null);
        if (getRatingNumberFromXml().getVisibility() == 0 || getReviewCountFromXml().getVisibility() == 0 || getSalesContainerFromXml().getVisibility() == 0) {
            return;
        }
        getClGlobalShippingContainerFromXml().setGravity(8388611);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(C117810kgX c117810kgX) {
        C123920kqO c123920kqO;
        this.LLJJLIIIJLLLLLLLZ = c117810kgX;
        Float f = c117810kgX.LIZ;
        Boolean bool = c117810kgX.LJ;
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        int i = 0;
        00fM.LJLLILLLL((f == null || Intrinsics.LJ(f, 0.0f) || !zLJI) ? 8 : 0, getRatingNumberFromXml());
        00fM.LJLLILLLL(getRatingNumberFromXml().getVisibility() == 0 ? 0 : 8, getStarFromXml());
        if (getRatingNumberFromXml().getVisibility() == 0 && f != null) {
            getRatingNumberFromXml().setText(String.valueOf(f.floatValue()));
        }
        getRatingNumberFromXml().setTuxFont(72);
        getRatingNumberFromXml().setTextColorRes(2131100663);
        00fM.L7(new AjS54S0100000_20_I1(this, 140), getClRatingReviewContainerFromXml());
        Float f2 = c117810kgX.LIZ;
        String str = c117810kgX.LIZIZ;
        boolean zLJI2 = Intrinsics.LJI(c117810kgX.LJ, bool2);
        00fM.LJLLILLLL((f2 == null || Intrinsics.LJ(f2, 0.0f) || !03Tx.LIZ(str) || !zLJI2) ? 8 : 0, getReviewCountFromXml());
        if (getReviewCountFromXml().getVisibility() == 0) {
            if (str != null) {
                if (m.LJIIIZ().LIZJ(31744, "ecom_rating_replace_dot_with_parentheses", true, false)) {
                    TuxTextView reviewCountFromXml = getReviewCountFromXml();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('(');
                    sbLIZ.append(str);
                    sbLIZ.append(')');
                    reviewCountFromXml.setText(02y4.LIZIZ(sbLIZ));
                } else {
                    TuxTextView reviewCountFromXml2 = getReviewCountFromXml();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("· ");
                    sbLIZ2.append(str);
                    reviewCountFromXml2.setText(02y4.LIZIZ(sbLIZ2));
                }
            }
            getReviewCountFromXml().setTuxFont(71);
            getReviewCountFromXml().setTextColorRes(2131100665);
        }
        ConstraintLayout clRatingReviewContainerFromXml = getClRatingReviewContainerFromXml();
        Float f3 = c117810kgX.LIZ;
        00fM.LJLLILLLL((f3 == null || Intrinsics.LJ(f3, 0.0f) || !03Tx.LIZ(c117810kgX.LIZIZ) || !Intrinsics.LJI(c117810kgX.LJ, bool2)) ? 8 : 0, clRatingReviewContainerFromXml);
        CombinedSalesVolume combinedSalesVolume = c117810kgX.LIZJ;
        boolean zLJI3 = Intrinsics.LJI(c117810kgX.LIZLLL, bool2);
        InterfaceC117920kgi interfaceC117920kgi = c117810kgX.LJI;
        PopUpMessage popUpMessage = c117810kgX.LJIIJ;
        00fM.LJLLILLLL((combinedSalesVolume == null || (combinedSalesVolume.salesText == null && (combinedSalesVolume == null || combinedSalesVolume.salesTextECRichText == null)) || !zLJI3) ? 8 : 0, getSalesContainerFromXml());
        if (getSalesContainerFromXml().getVisibility() == 0) {
            if (combinedSalesVolume != null) {
                if (combinedSalesVolume.salesTextECRichText != null) {
                    C0k3X.LIZJ(getSalesCountTextFromXml(), combinedSalesVolume.salesTextECRichText, "PdpExtraInfoViewV2", null);
                } else if (combinedSalesVolume != null && combinedSalesVolume.salesText != null) {
                    TuxTextView salesCountTextFromXml = getSalesCountTextFromXml();
                    RichTextUtil richTextUtil = RichTextUtil.LIZ;
                    LogisticLinkRichText logisticLinkRichText = combinedSalesVolume.salesText;
                    AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(419);
                    richTextUtil.getClass();
                    salesCountTextFromXml.setText(RichTextUtil.LIZ(logisticLinkRichText, this, aFwS196S0000000_20_I1));
                }
            }
            getSalesCountTextFromXml().setTuxFont(71);
            getSalesCountTextFromXml().setTextColorRes(2131100665);
            00fM.LJLLILLLL((getReviewCountFromXml().getVisibility() == 0 || getRatingNumberFromXml().getVisibility() == 0) ? 0 : 8, getDivideLineFromXml());
            if (((Boolean) C118000kgq.LIZ.getValue()).booleanValue()) {
                C103260jyA.LIZJ(getSalesCountInfoIconFromXml());
                if (interfaceC117920kgi != null) {
                    interfaceC117920kgi.LIZIZ();
                }
                00fM.L7(new AjS38S0200000_20_I1(interfaceC117920kgi, popUpMessage, 70), getSalesCountInfoIconFromXml());
            } else {
                C103260jyA.LIZ(getSalesCountInfoIconFromXml());
            }
        }
        ECRichText eCRichText = c117810kgX.LJIIIIZZ;
        if (eCRichText != null) {
            setGlobalShippingV2(eCRichText);
        } else {
            setGlobalShipping(c117810kgX.LJII);
        }
        Iterable c123930kqP = new C123930kqP(this, 16);
        if (!(c123930kqP instanceof Collection) || !((Collection) c123930kqP).isEmpty()) {
            Iterator it = c123930kqP.iterator();
            do {
                c123920kqO = (C123920kqO) it;
                if (!c123920kqO.hasNext()) {
                    i = 8;
                    break;
                }
            } while (((View) c123920kqO.next()).getVisibility() != 0);
        } else {
            i = 8;
            break;
        }
        00fM.LJLLILLLL(i, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getClGlobalShippingContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131367486);
            this.LLJJJJLIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getClRatingReviewContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131367561);
            this.LL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getDivideLineFromXml() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370539);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getRatingNumberFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388937);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getReviewCountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131389992);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getSalesContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131390649);
            this.LLJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getSalesCountInfoIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131390650);
            this.LLJJJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getSalesCountTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131390651);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getStarFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131393743);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTtvGlobalShippingTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398133);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setClGlobalShippingContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJJLIIL = linearLayout;
    }

    public final void setClRatingReviewContainerFromXml(ConstraintLayout constraintLayout) {
        this.LL = constraintLayout;
    }

    public final void setDivideLineFromXml(View view) {
        this.LLJJJJ = view;
    }

    public final void setListener(InterfaceC118140kh4 interfaceC118140kh4) {
    }

    public final void setRatingNumberFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setReviewCountFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setSalesContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }

    public final void setSalesCountInfoIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setSalesCountTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setStarFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setTtvGlobalShippingTextFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }
}
