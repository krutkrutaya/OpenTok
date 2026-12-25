package com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03BU;
import X.03cw;
import X.03dE;
import X.03jU;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06z7;
import X.07QX;
import X.07ZL;
import X.083l;
import X.09hP;
import X.09uT;
import X.0JkC;
import X.0LqZ;
import X.0Lqa;
import X.0Lqg;
import X.0ekS;
import X.11NG;
import X.11NH;
import X.11NI;
import X.11NJ;
import X.11NK;
import X.11NL;
import X.11NM;
import X.11NN;
import X.11NO;
import X.11NP;
import X.11NQ;
import X.11NR;
import X.11NS;
import X.11NT;
import X.11NU;
import X.11NV;
import X.11NW;
import X.11NX;
import X.11NY;
import X.11Ni;
import X.11Nj;
import X.11Nk;
import X.11Nl;
import X.11Nm;
import X.11Oh;
import X.11Oi;
import X.11Oj;
import X.11Ot;
import X.11lZ;
import X.11lc;
import X.11le;
import X.11lh;
import X.11ll;
import X.11m2;
import X.11mF;
import X.11mH;
import X.11mO;
import X.11mP;
import X.11mQ;
import X.11mR;
import X.11mT;
import X.11mV;
import X.11mX;
import X.11mY;
import X.11mZ;
import X.11ma;
import X.11mb;
import X.1awu;
import X.C0BYQ;
import X.C173350S2b;
import X.C753602y4;
import X.InterfaceC168800RtW;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewCellVAbility;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RefactorTTReviewCell extends AbstractRefactorPoiReviewCell<PoiReviewsApi.PoiReviewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public 11mT LLJJJ;
    public InterfaceC168800RtW LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public boolean LLJJJJJIL;
    public PoiReviewsApi.PoiReviewModel LLJJJJLIIL;
    public final 02zH LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public View LLJLLIL;
    public TuxIconView LLJLLL;
    public View LLJZ;
    public TuxTextView LLJZIJLIL;
    public View LLL;
    public TuxIconView LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;

    static {
        02zt r4 = new 02zt(RefactorTTReviewCell.class, "landingVm", "getLandingVm$poi_release()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RefactorTTReviewCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 0ekS.LIZ;
        039j r2 = 02zz.LIZ(PoiReviewsListViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new 11NU(r2), r5, new 11Oj(), new 11NM(this), new 11Ni(this), 057t.LIZ(this), r10, new 11NH(this), (Function0) null, new 11NJ(this));
        } else if (r3 instanceof 05L2) {
            11NW r1 = new 11NW(this);
            Function0 function0LIZ = 057t.LIZ(this);
            11NS r4 = new 11NS(r2);
            02zH r0 = 02zF.LIZJ(new 11NX(r3, r1));
            assemVMLazy = new AssemVMLazy(r4, r5, new 083l(), new 11NO(r0), new 11Nl(r0), function0LIZ, r10, new 11NP(r0), new 11NQ(r0), new 11NR(r0));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new 11NT(r2), r5, new 11Oh(), new 11NN(this), new 11Nk(this), 057t.LIZ(this), r10, new 11NG(this), (Function0) null, new 11NK(this));
        } else {
            if (!Intrinsics.LJI(r3, r3)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new 11NV(r2), r5, new 11Oi(), new 11NL(this), new 11Nj(this), new 11Nm(this), r10, (Function0) null, (Function0) null, new 11NI(this));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJJIL = true;
        this.LLJJL = 02zF.LIZJ(new 11mX(this));
        this.LLJJLIIIJLLLLLLLZ = 11le.LIZ();
        this.LLLII = 02zF.LIZJ(new 11mZ(this));
        this.LLLIIII = 02zF.LIZJ(new 11mF(this));
        this.LLLIIIIL = 02zF.LIZJ(new 11mY(this));
        this.LLLIIIL = 02zF.LIZJ(new 11mH(this));
    }

    public static CharSequence m6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        Long l;
        PoiReviewsApi.PoiReviewBasicInfoModel basicInfo = poiReviewModel.getBasicInfo();
        return 0JkC.LJ(((basicInfo == null || (l = basicInfo.createTime) == null) ? 0L : l.longValue()) * 1000, Locale.getDefault(), 03BU.LJLZ(new 0LqZ[]{0LqZ.Year, 0LqZ.Date}), 0Lqa.Mid, (0Lqg) null, true, false, false, false, 1552);
    }

    public final View C6() {
        return 11lc.LIZIZ() ? this.LLLFZ : this.LLLFF;
    }

    public final View D6() {
        return 11lc.LIZIZ() ? this.LLLI : this.LLL;
    }

    public final void E6(boolean z) {
        p6().LJIIIZ(z);
        if (t6() == 11mQ.LIZ || t6() == 11mP.LIZ) {
            p6().LJI();
        }
    }

    public final void F6(boolean z) {
        if (t6() == 11mQ.LIZ || t6() == 11mP.LIZ) {
            p6().LJI();
        }
        p6().LJIIJ(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void G6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        Integer numLIZJ = 04Ct.LIZJ(2131100615, this.itemView.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("stage_reviews_cell: bgcolor highlight pos: ");
            sbLIZ.append(getBindingAdapterPosition());
            sbLIZ.append(" review_id: ");
            sbLIZ.append(poiReviewModel.getReviewId());
            sbLIZ.append(" viewId: ");
            sbLIZ.append(this.itemView.hashCode());
            sbLIZ.append(' ');
            C753602y4.LIZIZ(sbLIZ);
            ConstraintLayout constraintLayout = this.LLJLL;
            if (constraintLayout != null) {
                constraintLayout.setBackgroundColor(iIntValue);
            }
        }
    }

    public final void I6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        InterfaceC168800RtW interfaceC168800RtW = this.LLJJJIL;
        if (interfaceC168800RtW != null) {
            interfaceC168800RtW.MB1();
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.AbstractRefactorPoiReviewCell
    public final List<11ma> g6() {
        return t6().LJIIIIZZ(this);
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.AbstractRefactorPoiReviewCell
    public final int h6() {
        return t6().LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.AbstractRefactorPoiReviewCell
    public final void i6() {
        11mQ r2;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJIIJJI, (String) null);
            r2 = 04nN.LIZ(r1, PoiReviewsListItemCell.PoiReviewCellVAbility.class, (String) null) != null ? 11mQ.LIZ : 04nN.LIZ(r1, PoiReviewCellVAbility.class, (String) null) != null ? 11mO.LIZ : 04nN.LIZ(r1, PoiReviewsFoldedReviewCell.PoiReviewCellVAbility.class, (String) null) != null ? 11mP.LIZ : 04nN.LIZ(r1, PoiCommentReviewCellVAbility.class, (String) null) != null ? 11mR.LIZ : 11mQ.LIZ;
        } else {
            r2 = 11mQ.LIZ;
        }
        if (!Intrinsics.LJI(r2, t6())) {
            C0BYQ c0byq = C0BYQ.LIZ;
            1awu r4 = 1awu.UNKNOWN_ERR;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("TT scene probe mismatch: onCreateItemView=");
            sbLIZ.append(t6());
            sbLIZ.append(" loadAbilityState=");
            sbLIZ.append(r2);
            sbLIZ.append(". 重看 host probe 路径——onCreateItemView 走 view 树 findFragment(parent)、loadAbilityState 走 PowerCell.parent 链 findFragmentInCell()，两者应一致。");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            IllegalStateException illegalStateException = new IllegalStateException("TT scene probe mismatch");
            c0byq.getClass();
            C0BYQ.LIZLLL(r4, strLIZIZ, null, illegalStateException);
        }
        t6().LJII(this);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.AbstractRefactorPoiReviewCell
    /* renamed from: j6 */
    public final void onBindItemView(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) throws 09uT {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stage_reviews_cell:  TT onBindItemView pos: ");
        sbLIZ.append(getBindingAdapterPosition());
        sbLIZ.append(" review_id: ");
        sbLIZ.append(poiReviewModel.getReviewId());
        sbLIZ.append(" scene: ");
        sbLIZ.append(t6());
        C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("stage_reviews_cell: bgcolor highlight state: ");
        sbLIZ2.append(poiReviewModel.getHighlightState());
        sbLIZ2.append(" pos: ");
        sbLIZ2.append(getBindingAdapterPosition());
        sbLIZ2.append(" review_id: ");
        sbLIZ2.append(poiReviewModel.getReviewId());
        sbLIZ2.append(" viewId: ");
        sbLIZ2.append(this.itemView.hashCode());
        sbLIZ2.append(' ');
        C753602y4.LIZIZ(sbLIZ2);
        int i = 11Ot.LIZ[poiReviewModel.getHighlightState().ordinal()];
        if (i == 1) {
            ConstraintLayout constraintLayout = this.LLJLL;
            if (constraintLayout != null) {
                constraintLayout.setBackgroundColor(0);
            }
        } else if (i == 2) {
            G6(poiReviewModel);
            InterfaceC168800RtW interfaceC168800RtW = this.LLJJJIL;
            if (interfaceC168800RtW != null) {
                interfaceC168800RtW.iE2(poiReviewModel);
            }
        } else if (i == 3) {
            G6(poiReviewModel);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100620, this.itemView.getContext());
            if (numLIZJ != null) {
                ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(numLIZJ.intValue(), 0);
                valueAnimatorOfArgb.setDuration(300L);
                valueAnimatorOfArgb.setInterpolator(new LinearInterpolator());
                valueAnimatorOfArgb.addUpdateListener(new 11NY(this));
                valueAnimatorOfArgb.addListener(new 11lZ(poiReviewModel, this));
                valueAnimatorOfArgb.start();
            }
        }
        if (!t6().LJIILJJIL(list)) {
            super.onBindItemView(poiReviewModel, list);
            this.LLJJJJLIIL = poiReviewModel;
            t6().LIZIZ(this, poiReviewModel);
        } else {
            this.LL = poiReviewModel;
            this.LLJJJJLIIL = poiReviewModel;
            03jU r1 = new 03jU(03dE.LJIIJJI(new 07ZL((List) this.LLJJIJIL.getValue()), new 11mb()));
            while (r1.hasNext()) {
                ((11ma) r1.next()).LIZIZ(poiReviewModel, list);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int l6() {
        InterfaceC168800RtW interfaceC168800RtW = this.LLJJJIL;
        if (interfaceC168800RtW != null) {
            interfaceC168800RtW.lB1();
        }
        return getBindingAdapterPosition() + 1;
    }

    public final 11m2 n6() {
        return (11m2) this.LLLIIII.getValue();
    }

    public final 11mV o6() {
        return (11mV) this.LLLIIIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.AbstractRefactorPoiReviewCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1, List list) {
        onBindItemView((PoiReviewsApi.PoiReviewModel) r1, list);
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.AbstractRefactorPoiReviewCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        11mQ r0;
        if (this.LLJJJ == null) {
            Fragment fragmentLIZ = 06z7.LIZ(viewGroup);
            if (fragmentLIZ == null) {
                r0 = 11mQ.LIZ;
            } else {
                03cw r1 = 04aU.LJFF(fragmentLIZ, (String) null);
                r0 = 04nN.LIZ(r1, PoiReviewsListItemCell.PoiReviewCellVAbility.class, (String) null) != null ? 11mQ.LIZ : 04nN.LIZ(r1, PoiReviewCellVAbility.class, (String) null) != null ? 11mO.LIZ : 04nN.LIZ(r1, PoiReviewsFoldedReviewCell.PoiReviewCellVAbility.class, (String) null) != null ? 11mP.LIZ : 04nN.LIZ(r1, PoiCommentReviewCellVAbility.class, (String) null) != null ? 11mR.LIZ : 11mQ.LIZ;
            }
            this.LLJJJ = r0;
        }
        return t6().LJI(viewGroup);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.AbstractRefactorPoiReviewCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        TuxTextView tuxTextViewFindViewById = this.itemView.findViewById(2131369750);
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = (TuxTextView) this.itemView.findViewById(2131369747);
        }
        this.LLJL = tuxTextViewFindViewById;
        this.itemView.findViewById(2131370720);
        this.LLJLIL = this.itemView.findViewById(2131379853);
        this.LLJLILLLLZIIL = this.itemView.findViewById(2131365780);
        this.LLJLL = (ConstraintLayout) this.itemView.findViewById(2131379169);
        this.itemView.findViewById(2131390047);
        this.LLJLLIL = this.itemView.findViewById(2131390048);
        this.itemView.findViewById(2131365781);
        this.LLJZIJLIL = this.itemView.findViewById(2131369750);
        this.LLJLLL = this.itemView.findViewById(2131370491);
        this.LLLF = this.itemView.findViewById(2131370494);
        this.LLJZ = this.itemView.findViewById(2131370492);
        this.LLLFF = this.itemView.findViewById(2131379855);
        this.LLLFFI = this.itemView.findViewById(2131370493);
        this.LLL = this.itemView.findViewById(2131365781);
        this.LLLFZ = this.itemView.findViewById(2131379856);
        this.LLLI = this.itemView.findViewById(2131365782);
        t6().LJ(this);
        t6().LIZ(this);
        t6().LIZJ(this);
        t6().LJIILIIL(this);
        t6().LJIIL(this);
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.AbstractRefactorPoiReviewCell
    public final void onResume(boolean z) {
        super.onResume(z);
        t6().LJIIJJI(this);
    }

    public final 11ll p6() {
        return (11ll) this.LLLII.getValue();
    }

    public final PageFinder q6() {
        return (PageFinder) this.LLJJL.getValue();
    }

    public final 11mT t6() {
        11mT r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final 11lh u6() {
        return (11lh) this.LLLIIIL.getValue();
    }

    public final boolean v6() {
        return !C173350S2b.LJI((PoiReviewsApi.PoiReviewModel) getItem()) || C173350S2b.LJIIIIZZ((PoiReviewsApi.PoiReviewModel) getItem());
    }

    public final void w6() {
        p6().LJI();
    }

    public final View z6() {
        return !11le.LIZ() ? this.LLJZ : this.LLLFFI;
    }
}
