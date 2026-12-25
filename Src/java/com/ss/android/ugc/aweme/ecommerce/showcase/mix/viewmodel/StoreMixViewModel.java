package com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel;

import X.02y9;
import X.03FD;
import X.03SI;
import X.08Bs;
import X.0ze2;
import X.10li;
import X.C155691DGa;
import X.C155701DGb;
import X.C155741DGf;
import X.C155891DGu;
import X.C155931DGy;
import X.C1DGT;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel.StoreMixViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS127S0201000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreMixViewModel extends AssemViewModel<C1DGT> {
    public IRavenDataAbility LL;
    public IRavenEventAbility LLJJIJI;
    public List<TabBarItemData> LLJJIJIIJIL;
    public final C155701DGb<ShopChunkResponse> LLJJIJIL = new C155701DGb<>();
    public final 10li LLJJJ = new 10li();

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1DGa] */
    public final void Ka3(final C155931DGy c155931DGy, final boolean z) {
        0ze2<08Bs<ShopChunkResponse>> r2;
        withState(new AwS374S0200000_33_I1((Integer) null, this, 31));
        C155891DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("is_retry", Boolean.valueOf(z)), new Pair("tab_id", 0)}));
        if (c155931DGy != null && (r2 = c155931DGy.LJIIIZ) != null) {
            r2.LIZIZ(c155931DGy.LJIIJ, z, (C155691DGa) new 08Bs<ShopChunkResponse>() { // from class: X.1DGa
                public final void onComplete() {
                    StoreMixViewModel storeMixViewModel = this;
                    storeMixViewModel.getClass();
                    storeMixViewModel.withState(new AwS554S0100000_33_I1(storeMixViewModel, 194));
                    05OY r0 = C1DHJ.LIZ;
                }

                public final void onFailed(Throwable th) {
                    StoreMixViewModel storeMixViewModel = this;
                    storeMixViewModel.getClass();
                    storeMixViewModel.withState(new AwS554S0100000_33_I1(storeMixViewModel, 194));
                }

                /* JADX WARN: Removed duplicated region for block: B:115:0x02b5 A[EDGE_INSN: B:136:0x02b5->B:115:0x02b5 BREAK  A[LOOP:2: B:104:0x024e->B:140:0x024e]] */
                /* JADX WARN: Removed duplicated region for block: B:117:0x02b9  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x00bc  */
                /* JADX WARN: Removed duplicated region for block: B:56:0x013b  */
                /* JADX WARN: Removed duplicated region for block: B:78:0x01ac  */
                /* JADX WARN: Removed duplicated region for block: B:83:0x01f9  */
                /* JADX WARN: Removed duplicated region for block: B:85:0x01fd  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onNext(java.lang.Object r21) {
                    /*
                        Method dump skipped, instructions count: 779
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C155691DGa.onNext(java.lang.Object):void");
                }
            });
        } else {
            withState(new AwS554S0100000_33_I1(this, 194));
            C155891DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", -9999), new Pair("is_retry", Boolean.valueOf(z))}));
        }
    }

    public final void La3(int i, Function1 function1) {
        ShopChunkResponse shopChunkResponse;
        Function1<? super R, Unit> function12;
        C155701DGb<ShopChunkResponse> c155701DGb = this.LLJJIJIL;
        c155701DGb.getClass();
        C155741DGf c155741DGf = new C155741DGf(function1);
        synchronized (c155701DGb.LIZ) {
            Integer numValueOf = Integer.valueOf(i);
            Map<Integer, List<C155741DGf<ShopChunkResponse>>> map = c155701DGb.LIZJ;
            03FD r0 = (List) ((LinkedHashMap) map).get(Integer.valueOf(i));
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            map.put(numValueOf, 03SI.LJLJLJ(c155741DGf, r0));
            shopChunkResponse = c155701DGb.LIZIZ.get(Integer.valueOf(i));
        }
        if (shopChunkResponse != null && (function12 = c155741DGf.LIZ) != 0) {
            function12.invoke(shopChunkResponse);
        }
        new AwS127S0201000_33_I1(c155701DGb, (C155701DGb<Object>) c155741DGf, (C155741DGf<Object>) i, 10);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1DGT(0);
    }

    public final void onCleared() {
        super.onCleared();
        C155701DGb<ShopChunkResponse> c155701DGb = this.LLJJIJIL;
        synchronized (c155701DGb.LIZ) {
            Iterator it = ((LinkedHashMap) c155701DGb.LIZJ).values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((List) it.next()).iterator();
                while (it2.hasNext()) {
                    ((C155741DGf) it2.next()).LIZ = null;
                }
            }
            ((LinkedHashMap) c155701DGb.LIZJ).clear();
            c155701DGb.LIZIZ.clear();
        }
        this.LLJJJ.LIZIZ.removeCallbacksAndMessages(null);
    }
}
