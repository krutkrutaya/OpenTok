package X;

import android.content.res.Resources;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.text.c0;
import t4.q0;

/* renamed from: X.15Xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1669715Xp extends AbstractC1670515Xx {
    public final View LLLLLZL;
    public final String LLLLZ;
    public final String LLLLZI;
    public boolean LLLLZIL;
    public String LLLLZLL;
    public String LLLLZLLIL;

    public C1669715Xp(View view) {
        super(view);
        this.LLLLLZL = view;
        this.LLLLZ = "LiveGiftFirstRechargeViewHolderV3";
        this.LLLLZI = 050n.LJIJI(2131844001);
        this.LLLLZIL = true;
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.15V1
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                06Q7.LIZIZ(this.LL.LLLLZ, "onViewAttachedToWindow portrait");
                C1669715Xp c1669715Xp = this.LL;
                C15SV<? extends 0Sfo> c15sv = c1669715Xp.LLLJIL;
                boolean z = c15sv != null ? c15sv.LIZJ : true;
                String str = c1669715Xp.LLLLZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRootAttachedToWindow(selected=");
                sbLIZ.append(z);
                sbLIZ.append(", firstAttach=");
                sbLIZ.append(this.LL.LLLLZIL);
                sbLIZ.append(')');
                06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
                0SEH.LIZ.getClass();
                0SgC.LIZ();
                if (0SEI.LJIIIIZZ() || 0SgC.LIZ().b9()) {
                    C15aL c15aLLIZ = 0SA2.LIZ();
                    if (c15aLLIZ != null) {
                        C15SV<? extends 0Sfo> c15sv2 = this.LL.LLLJIL;
                        long jLJFF = c15sv2 != null ? c15sv2.LJFF() : 0L;
                        C15SV<? extends 0Sfo> c15sv3 = this.LL.LLLJIL;
                        ((C15aH) c15aLLIZ).LIZ(jLJFF, c15sv3 != null ? c15sv3.LIZLLL() : 0, null);
                    }
                } else {
                    06Q7.LIZIZ(this.LL.LLLLZ, "onRootAttachedToWindow(not first recharge)");
                }
                this.LL.LLLLZIL = false;
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        });
        String strLJIJI = 050n.LJIJI(2131855271);
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJIJI, new String[]{"\\n"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() == 2 || 0 != 0) {
            this.LLLLZLL = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
            this.LLLLZLLIL = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
            return;
        }
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(strLJIJI, new String[]{"\n"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
            this.LLLLZLL = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0);
            this.LLLLZLLIL = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1);
        }
    }

    @Override // X.AbstractC1670515Xx
    public final void R6() {
        q0.LJIJ(this.LLLLLZL, new 019c() { // from class: X.15bW
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r7) {
                super.onInitializeAccessibilityNodeInfo(view, r7);
                C1669715Xp c1669715Xp = this.LIZ;
                C15SV<? extends 0Sfo> c15sv = c1669715Xp.LLLJIL;
                01Cw r4 = new 01Cw(16, (c15sv == null || !c15sv.LIZJ) ? c1669715Xp.LLLLLLL : c1669715Xp.LLLLZI);
                C1669715Xp c1669715Xp2 = this.LIZ;
                C15SV<? extends 0Sfo> c15sv2 = c1669715Xp2.LLLJIL;
                r7.LIZIZ(new 01Cw(32, (c15sv2 == null || !c15sv2.LIZJ) ? c1669715Xp2.LLLLLLL : c1669715Xp2.LLLLZI));
                r7.LIZIZ(r4);
                C15SV<? extends 0Sfo> c15sv3 = this.LIZ.LLLJIL;
                r7.LJJIIZI(c15sv3 != null && c15sv3.LIZJ);
            }
        });
    }

    @Override // X.AbstractC1670515Xx
    public final void n6(C15SV<? extends 0Sfo> c15sv, DataChannel dataChannel, int i) throws Resources.NotFoundException {
        super.n6(c15sv, dataChannel, i);
        C15SV<? extends 0Sfo> c15sv2 = this.LLLJIL;
        boolean zLJJJJI = 0H7a.LJJJJI(c15sv2 != null ? Boolean.valueOf(c15sv2.LIZJ) : null);
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        ImageModel imageModelLIZIZ = 0SEI.LIZIZ();
        if (zLJJJJI) {
            0H7a.LJIILL(this.LLLFZ);
            0H7a.LLI(this.LLLII);
            AnonymousClass1743.LJ(this.LLLII, imageModelLIZIZ);
        } else {
            0H7a.LLI(this.LLLFZ);
            0H7a.LJIILL(this.LLLII);
            AnonymousClass1743.LJ(this.LLLFZ, imageModelLIZIZ);
        }
        030i r0 = this.LLLIIIIL;
        if (r0 != null) {
            0H7a.LLI(r0);
        }
        if (zLJJJJI) {
            030i r2 = this.LLLIIIIL;
            if (r2 != null) {
                r2.setTextColor(050n.LIZLLL(2131103787, this.LLLLLZL.getContext()));
            }
            030i r1 = this.LLLIIIIL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131855272));
            }
        } else {
            030i r12 = this.LLLIIIIL;
            if (r12 != null) {
                r12.setText(this.LLLLZLLIL);
            }
        }
        030i r13 = this.LLLF;
        if (r13 != null) {
            r13.setText(this.LLLLZLL);
        }
        030i r14 = this.LLLILZJ;
        if (r14 != null) {
            r14.setText(050n.LJIJI(2131855273));
        }
        0TCB.LIZIZ(this.LLLIIIL, this.LLLF);
    }

    @Override // X.AbstractC1670515Xx
    public final String t6() {
        return this.LLLLZ;
    }
}
