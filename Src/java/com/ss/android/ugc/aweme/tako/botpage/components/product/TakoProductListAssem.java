package com.ss.android.ugc.aweme.tako.botpage.components.product;

import X.00IB;
import X.00IC;
import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.032S;
import X.03Tx;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.05wP;
import X.09MF;
import X.09Mn;
import X.0ANJ;
import X.0E4T;
import X.0aVF;
import X.0eJ6;
import X.C2532710gu;
import X.C2590510qE;
import X.C2644510yw;
import X.InterfaceC2532510gs;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoHighLightAnimProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoProductListAssem extends ReusedUISlotAssem<TakoProductListAssem> implements 04rQ<InterfaceC2532510gs>, ITakoHighLightAnimProtocol {
    public View LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public InterfaceC2532510gs LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 461));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 460));
    public 00IC LLJLIL;

    public final 0eJ6 Hn1(int i) {
        LinearLayoutManager linearLayoutManager;
        032S r3 = this.LLJJJJLIIL;
        View viewFindViewByPosition = null;
        if (r3 == null) {
            return null;
        }
        LinearLayoutManager layoutManager = r3.getLayoutManager();
        Integer numValueOf = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) ? null : Integer.valueOf(linearLayoutManager.findFirstCompletelyVisibleItemPosition());
        RecyclerView.LayoutManager layoutManager2 = r3.getLayoutManager();
        if (layoutManager2 != null) {
            viewFindViewByPosition = layoutManager2.findViewByPosition(numValueOf != null ? numValueOf.intValue() : 0);
        }
        return new C2590510qE(r3, i, viewFindViewByPosition, numValueOf, new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(0E4T.LIZLLL() / 2)));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final int TO1() {
        return 100;
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566696;
    }

    public final void d2(Object obj) {
        032S r0;
        09MF state;
        String strLLJLILLLLZIIL;
        List list;
        InterfaceC2532510gs interfaceC2532510gs = (InterfaceC2532510gs) obj;
        this.LLJJL = interfaceC2532510gs;
        ArrayList arrayList = new ArrayList();
        TakoProductInfo productInfo = interfaceC2532510gs.getProductInfo();
        if (productInfo != null && (list = productInfo.items) != null) {
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                interfaceC2532510gs.LJJLIIIJILLIZJL();
                arrayList.add(new C2532710gu(i, false, (TakoProductItem) obj2));
                i = i2;
            }
        }
        TakoProductInfo productInfo2 = interfaceC2532510gs.getProductInfo();
        if (productInfo2 != null && productInfo2.hasMore && 0ANJ.LIZ() && (strLLJLILLLLZIIL = interfaceC2532510gs.LLJLILLLLZIIL()) != null && 03Tx.LIZ(strLLJLILLLLZIIL)) {
            arrayList.add(new 0aVF(strLLJLILLLLZIIL));
        }
        032S r02 = this.LLJJJJLIIL;
        if (r02 != null && (state = r02.getState()) != null) {
            state.LJIILL(arrayList, (Runnable) null);
        }
        032S r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.LJLLILLLL(arrayList.isEmpty() ^ true ? 0 : 8, r1);
        }
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.LJLLILLLL((interfaceC2532510gs.LLLZ() || !(arrayList.isEmpty() ^ true)) ? 8 : 0, view);
        }
        final Integer numLJLILLLLZI = interfaceC2532510gs.LJLILLLLZI();
        if (interfaceC2532510gs.LJLILLLLZI() != null) {
            00IC r12 = this.LLJLIL;
            if (r12 != null && (r0 = this.LLJJJJLIIL) != null) {
                r0.removeItemDecoration(r12);
            }
            032S r13 = this.LLJJJJLIIL;
            if (r13 != null) {
                00IC r03 = new 00IC() { // from class: X.10go
                    public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r7) {
                        Pair pair;
                        int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                        if (childAdapterPosition == 0) {
                            Integer num = numLJLILLLLZI;
                            pair = new Pair(Integer.valueOf(num != null ? num.intValue() : 0), Integer.valueOf(0E4T.LIZLLL() / 2));
                        } else {
                            pair = childAdapterPosition == r7.LIZIZ() + (-1) ? new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(C2533310h0.LIZ())) : new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(0E4T.LIZLLL() / 2));
                        }
                        rect.left = ((Number) (C2517810eV.LIZ((TakoCardAbility) this.LLJL.getValue()) ? pair.getSecond() : pair.getFirst())).intValue();
                        rect.right = ((Number) (C2517810eV.LIZ((TakoCardAbility) this.LLJL.getValue()) ? pair.getFirst() : pair.getSecond())).intValue();
                    }
                };
                this.LLJLIL = r03;
                r13.addItemDecoration(r03);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean isClosed() {
        return false;
    }

    public final boolean nr2(Message message, int i) {
        return false;
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = view.findViewById(2131387905);
        0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(12)), viewFindViewById);
        this.LLJJJJJIL = viewFindViewById;
        032S r2 = view.findViewById(2131387858);
        this.LLJJJJLIIL = r2;
        if (r2 != null) {
            r2.setLayoutManager(new LinearLayoutManager(r2.getContext(), 0, false));
            r2.setAnimation(null);
            r2.setItemAnimator((00IB) null);
            ((ListState) r2.getState()).LIZLLL = 09Mn.BUFFER;
            r2.LJIL(new Class[]{TakoProductItemCell.class});
            r2.LJIL(new Class[]{TakoProductMoreItemCell.class});
            r2.setTag(2131387408, 04nN.LJIIL(this));
            r2.setOverScrollMode(2);
            C2644510yw c2644510yw = new C2644510yw(this, 10);
            this.LLJLIL = c2644510yw;
            r2.addItemDecoration(c2644510yw);
        }
        05wP.LIZJ(04nN.LJIIL(this), ITakoHighLightAnimProtocol.class, 0304.LJIILJJIL(new ITakoHighLightAnimProtocol[]{this}));
    }

    public final void unBind() {
    }
}
