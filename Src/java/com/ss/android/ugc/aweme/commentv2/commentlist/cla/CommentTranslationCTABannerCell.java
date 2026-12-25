package com.ss.android.ugc.aweme.commentv2.commentlist.cla;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.04Hp;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Ch;
import X.05L2;
import X.073D;
import X.07QX;
import X.083l;
import X.09MF;
import X.0Jru;
import X.0R7f;
import X.0dpn;
import X.0ekS;
import X.1Mlu;
import X.1Mlv;
import X.C0MLO;
import X.C1712815nI;
import X.C1712915nJ;
import X.C1713015nK;
import X.C1713115nL;
import X.C1713215nM;
import X.C1713315nN;
import X.C1713415nO;
import X.C1713515nP;
import X.C1713615nQ;
import X.C1713715nR;
import X.C1713815nS;
import X.C1714415nY;
import X.C1722515or;
import X.C1722615os;
import X.C1722715ot;
import X.C1724015p6;
import X.C1724115p7;
import X.C1724215p8;
import X.C1724315p9;
import X.C52360NzI;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentTranslationCTABannerCell extends PowerCell<C52360NzI> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final String LL = "CommentTransCTABannerCell";
    public final AssemVMLazy LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;

    static {
        02zt r4 = new 02zt(CommentTranslationCTABannerCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public CommentTranslationCTABannerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C1724215p8(r2), r5, new C1722715ot(), new C1713815nS(this), new C1713215nM(this), 057t.LIZ(this), r10, new C1712915nJ(this), (Function0) null, new C1713315nN(this));
        } else if (r3 instanceof 05L2) {
            final C1714415nY c1714415nY = new C1714415nY(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C1724015p6 c1724015p6 = new C1724015p6(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15nZ
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c1714415nY.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1724015p6, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15nT
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15nU
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.15nV
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15nW
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15nX
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C1724115p7(r2), r5, new C1722515or(), new C1713715nR(this), new C1713515nP(this), 057t.LIZ(this), r10, new C1712815nI(this), (Function0) null, new C1713115nL(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1724315p9(r2), r5, new C1722615os(), new C1713615nQ(this), new C0MLO(this), new C1713415nO(this), r10, (Function0) null, (Function0) null, new C1713015nK(this));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final CommentListAssemVM g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        return (CommentListAssemVM) assemVMLazy.LIZ();
    }

    public final void h6() {
        Object next;
        09MF<07QX> r0;
        09MF<07QX> r02 = g6().LLJL;
        if (r02 != null) {
            Iterator it2 = ((ArrayList) r02.LJII()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (next instanceof C52360NzI) {
                        break;
                    }
                }
            }
            07QX r1 = (07QX) next;
            if (r1 != null && (r0 = g6().LLJL) != null) {
                09MF.LJIIL(r0, r1);
            }
        }
        073D.LIZ().LIZJ(1);
    }

    public final void onBindItemView(07QX r10) {
        super.onBindItemView(r10);
        C52360NzI c52360NzI = (C52360NzI) getItem();
        if ((c52360NzI != null ? c52360NzI.LLJJIJIL : null) == 0dpn.AUTO_TRANSLATION_ON) {
            TuxTextView tuxTextView = this.LLJJJ;
            if (tuxTextView != null) {
                Context context = getContext();
                tuxTextView.setText(context != null ? context.getString(2131841688) : null);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                Context context2 = getContext();
                tuxTextView2.setText(context2 != null ? context2.getString(2131841686) : null);
            }
        } else {
            C52360NzI c52360NzI2 = (C52360NzI) getItem();
            if ((c52360NzI2 != null ? c52360NzI2.LLJJIJIL : null) == 0dpn.AUTO_TRANSLATION_OFF) {
                TuxTextView tuxTextView3 = this.LLJJJ;
                if (tuxTextView3 != null) {
                    Context context3 = getContext();
                    tuxTextView3.setText(context3 != null ? context3.getString(2131841687) : null);
                }
                TuxTextView tuxTextView4 = this.LLJJIJIL;
                if (tuxTextView4 != null) {
                    Context context4 = getContext();
                    tuxTextView4.setText(context4 != null ? context4.getString(2131841686) : null);
                }
            }
        }
        C52360NzI c52360NzI3 = (C52360NzI) getItem();
        if (c52360NzI3 == null || !c52360NzI3.LLJJIJIIJIL) {
            return;
        }
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(0Jru.LIZ(((RecyclerView.ViewHolder) this).itemView, 4)), false, 23);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559251, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368261);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368263);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368262);
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 1Mlv(this));
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new 1Mlu(this));
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        073D.LIZ().LIZJ(1);
    }
}
