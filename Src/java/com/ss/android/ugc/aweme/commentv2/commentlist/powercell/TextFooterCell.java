package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0R7f;
import X.0ekS;
import X.C1725815pO;
import X.C1725915pP;
import X.C1726015pQ;
import X.C1726115pR;
import X.C1726215pS;
import X.C1726315pT;
import X.C1726415pU;
import X.C1726515pV;
import X.C1726615pW;
import X.C1726715pX;
import X.C1726815pY;
import X.C1726915pZ;
import X.C1727515pf;
import X.C1727615pg;
import X.C1727715ph;
import X.C1727815pi;
import X.C1727915pj;
import X.C1728015pk;
import X.C1728215pm;
import X.C1728315pn;
import X.C52630Nzj;
import X.C54400O6e;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TextFooterCell extends PowerCell<C52630Nzj> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(TextFooterCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public TextFooterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C1727915pj(r2), r5, new C1727715ph(), new C1726915pZ(this), new C1726215pS(this), 057t.LIZ(this), r10, new C1725915pP(this), (Function0) null, new C1726315pT(this));
        } else if (r3 instanceof 05L2) {
            final C1728015pk c1728015pk = new C1728015pk(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C1728315pn c1728315pn = new C1728315pn(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15pl
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c1728015pk.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1728315pn, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15pa
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15pb
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.15pc
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15pd
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15pe
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C1727815pi(r2), r5, new C1727515pf(), new C1726815pY(this), new C1726615pW(this), 057t.LIZ(this), r10, new C1725815pO(this), (Function0) null, new C1726115pR(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1728215pm(r2), r5, new C1727615pg(), new C1726715pX(this), new C1726415pU(this), new C1726515pV(this), r10, (Function0) null, (Function0) null, new C1726015pQ(this));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r5) {
        TextView textView;
        C52630Nzj c52630Nzj = (C52630Nzj) r5;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r0 = LLJJIJI;
            textView.setText(((CommentListAssemVM) assemVMLazy.LIZ()).Wa3(((RecyclerView.ViewHolder) this).itemView.getContext(), c52630Nzj.LL.LIZ));
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        00fM.U5(view2, C54400O6e.LIZ(view2.getLayoutParams(), c52630Nzj.LL.LIZIZ, view2));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new ViewGroup.MarginLayoutParams(-1, -2));
        tuxTextView.setGravity(17);
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        return tuxTextView;
    }
}
