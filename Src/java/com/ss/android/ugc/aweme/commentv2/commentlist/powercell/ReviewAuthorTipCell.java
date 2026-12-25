package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.00zJ;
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
import X.05L2;
import X.083l;
import X.0R7f;
import X.0ekS;
import X.1Wim;
import X.1Wxe;
import X.C0O5Q;
import X.C1720515oX;
import X.C1720615oY;
import X.C1720715oZ;
import X.C1720815oa;
import X.C1720915ob;
import X.C1721015oc;
import X.C1721115od;
import X.C1721215oe;
import X.C1721315of;
import X.C1721415og;
import X.C1721515oh;
import X.C1721615oi;
import X.C1722215oo;
import X.C1722415oq;
import X.C1723715p3;
import X.C1723815p4;
import X.C1725515pL;
import X.C1725615pM;
import X.C1725715pN;
import X.C52390NzL;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ReviewAuthorTipCell extends PowerCell<C52390NzL> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(ReviewAuthorTipCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public ReviewAuthorTipCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C1725615pM(r2), r5, new C1723815p4(), new C1721615oi(this), new C1720915ob(this), 057t.LIZ(this), r10, new C1720615oY(this), (Function0) null, new C1721015oc(this));
        } else if (r3 instanceof 05L2) {
            final C1722215oo c1722215oo = new C1722215oo(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C0O5Q c0o5q = new C0O5Q(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15op
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c1722215oo.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c0o5q, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15oj
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15ok
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.15ol
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15om
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15on
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C1725515pL(r2), r5, new C1722415oq(), new C1721515oh(this), new C1721315of(this), 057t.LIZ(this), r10, new C1720515oX(this), (Function0) null, new C1720815oa(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1725715pN(r2), r5, new C1723715p3(), new C1721415og(this), new C1721115od(this), new C1721215oe(this), r10, (Function0) null, (Function0) null, new C1720715oZ(this));
        }
        this.LL = assemVMLazy;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559228, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368202);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new 1Wxe(this));
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new 1Wim(this));
    }
}
