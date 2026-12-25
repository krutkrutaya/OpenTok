package com.bytedance.jedi.arch.ext.list;

import X.02zF;
import X.02zH;
import X.03D3;
import X.0EWl;
import X.0M2C;
import X.0M2r;
import X.0M2x;
import X.0M2z;
import X.0M30;
import X.0M31;
import X.0M32;
import X.0M35;
import X.0M36;
import X.0M3S;
import X.0M3T;
import X.0M3U;
import X.0M3a;
import X.0M3c;
import X.0VFa;
import X.0dZN;
import X.1M2p;
import X.1M6H;
import X.C0LO6;
import X.C0LOC;
import X.C0LOD;
import X.C83520LGh;
import X.C84990LLy;
import X.InterfaceC83510LGg;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.ext.list.IListState;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ListViewModel<T, P extends C0LOC, S extends IListState<T, P>> extends JediViewModel<S> implements InterfaceC83510LGg {
    public final 0VFa LLJJJ = new 0VFa();
    public final 0dZN LLJJJIL = new 0dZN();
    public final 02zH<1M2p> LLJJJJ = 02zF.LIZJ(new C83520LGh(this));

    public static void Bb3(CommonListViewModel commonListViewModel, 0EWl r9, 0M2C r10, 0M2r r11, 0M2r r12, int i) {
        if ((i & 2) != 0) {
            r10 = null;
        }
        if ((i & 4) != 0) {
            r11 = null;
        }
        if ((i & 8) != 0) {
            r12 = null;
        }
        commonListViewModel.getClass();
        if (r11 != null) {
            C84990LLy.LIZIZ(r9, commonListViewModel, 0M2x.LL, new 0M2z(r11), new 0M35(r11), new 0M30(r11), 2);
        }
        if (r12 != null) {
            C84990LLy.LIZIZ(r9, commonListViewModel, 0M3S.LL, new 0M31(r12), new 0M36(r12), new 0M32(r12), 2);
        }
        if (r10 != null) {
            C84990LLy.LJII(r9, commonListViewModel, 0M3T.LL, new 0M3U(r10, (Function1) null));
        }
    }

    public Function2<List<? extends T>, List<? extends T>, List<T>> Ab3() {
        return this.LLJJJ;
    }

    public final void Cb3() {
        Function1<S, 03D3<Pair<List<T>, P>>> function1Xb3 = xb3();
        if (function1Xb3 != null) {
            withState(new 0M3a(this, function1Xb3, zb3()));
        }
    }

    @Override // X.InterfaceC83510LGg
    public final void ID1(int i) {
        ((1M6H) this.LLJJJJ.getValue()).ID1(i);
    }

    public final void refresh() {
        withState(new 0M3c(this, yb3(), Ab3()));
    }

    public final C0LOD wb3(ListState<T, P> listState, List<? extends T> list) {
        boolean zIsEmpty = list.isEmpty();
        return zIsEmpty == listState.isEmpty().LIZ ? listState.isEmpty() : new C0LOD(zIsEmpty);
    }

    public Function1<S, 03D3<Pair<List<T>, P>>> xb3() {
        return null;
    }

    public abstract C0LO6 yb3();

    public Function2<List<? extends T>, List<? extends T>, List<T>> zb3() {
        return this.LLJJJIL;
    }
}
