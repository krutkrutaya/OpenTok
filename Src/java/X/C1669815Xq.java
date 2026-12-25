package X;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import t4.q0;

/* renamed from: X.15Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1669815Xq extends AbstractC1670515Xx {
    public final View LLLLLZL;
    public final String LLLLZ;
    public final String LLLLZI;
    public final 01de LLLLZIL;
    public final C15YP LLLLZLL;

    public C1669815Xq(View view) {
        super(view);
        this.LLLLLZL = view;
        this.LLLLZ = "LiveGiftFirstRechargeViewHolderV2";
        this.LLLLZI = 050n.LJIJI(2131844001);
        this.LLLLZIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373407);
        this.LLLLZLL = (C15YP) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365482);
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.15Xr
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                06Q7.LIZIZ(this.LL.LLLLZ, "onViewAttachedToWindow portrait");
                C1669815Xq c1669815Xq = this.LL;
                C15SV<? extends 0Sfo> c15sv = c1669815Xq.LLLJIL;
                View view3 = ((RecyclerView.ViewHolder) c1669815Xq).itemView;
                01de r3 = c1669815Xq.LLLLZIL;
                0353 r4 = c1669815Xq.LLLFZ;
                0353 r5 = c1669815Xq.LLLII;
                030i r6 = c1669815Xq.LLLF;
                ImageView imageView = c1669815Xq.LLLIIIL;
                030i r8 = c1669815Xq.LLLIIIIL;
                View view4 = c1669815Xq.LLLIL;
                030i r10 = c1669815Xq.LLLILZJ;
                Long lValueOf = c15sv != null ? Long.valueOf(c15sv.LJFF()) : null;
                C15SV<? extends 0Sfo> c15sv2 = this.LL.LLLJIL;
                C1664815Vs.LIZ(view3, r3, r4, r5, r6, imageView, r8, view4, r10, lValueOf, Integer.valueOf(c15sv2 != null ? c15sv2.LIZLLL() : 0));
                this.LL.getClass();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        });
    }

    @Override // X.AbstractC1670515Xx
    public final void R6() {
        q0.LJIJ(this.LLLLLZL, new 019c() { // from class: X.15bV
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r7) {
                super.onInitializeAccessibilityNodeInfo(view, r7);
                C1669815Xq c1669815Xq = this.LIZ;
                C15SV<? extends 0Sfo> c15sv = c1669815Xq.LLLJIL;
                01Cw r4 = new 01Cw(16, (c15sv == null || !c15sv.LIZJ) ? c1669815Xq.LLLLLLL : c1669815Xq.LLLLZI);
                C1669815Xq c1669815Xq2 = this.LIZ;
                C15SV<? extends 0Sfo> c15sv2 = c1669815Xq2.LLLJIL;
                r7.LIZIZ(new 01Cw(32, (c15sv2 == null || !c15sv2.LIZJ) ? c1669815Xq2.LLLLLLL : c1669815Xq2.LLLLZI));
                r7.LIZIZ(r4);
                C15SV<? extends 0Sfo> c15sv3 = this.LIZ.LLLJIL;
                r7.LJJIIZI(c15sv3 != null && c15sv3.LIZJ);
            }
        });
    }

    @Override // X.AbstractC1670515Xx
    public final void n6(C15SV<? extends 0Sfo> c15sv, DataChannel dataChannel, int i) {
        super.n6(c15sv, dataChannel, i);
        06Q7.LIZIZ(this.LLLLZ, "bindView portrait");
        C15SV<? extends 0Sfo> c15sv2 = this.LLLJIL;
        boolean z = c15sv2 != null ? c15sv2.LIZJ : false;
        C1664815Vs.LIZLLL(z, this.LLLLZIL, this.LLLFZ, this.LLLII);
        C1664815Vs.LJ(this.LLLF, z);
        C1664815Vs.LIZJ(this.LLLIIIL, this.LLLIIIIL, z);
        030i r1 = this.LLLILZJ;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131844921));
        }
        C1664815Vs.LIZIZ(z, this.LLLLZLL, this.LLLIIIIL);
        0TCB.LIZIZ(this.LLLIIIL, this.LLLF);
    }

    @Override // X.AbstractC1670515Xx
    public final String t6() {
        return this.LLLLZ;
    }
}
