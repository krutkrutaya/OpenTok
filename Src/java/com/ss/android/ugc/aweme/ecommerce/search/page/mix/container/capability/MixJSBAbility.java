package com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability;

import X.02y9;
import X.030D;
import X.030F;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03hx;
import X.03z4;
import X.040A;
import X.040F;
import X.0YEw;
import X.0YEx;
import X.0dkl;
import X.0ntq;
import X.0pvZ;
import X.0qCT;
import X.0z5a;
import X.0z5w;
import X.1BqT;
import X.1Cx9;
import X.1DJA;
import X.1FEp;
import X.1OAd;
import X.1OVf;
import X.1Ogv;
import X.1TIT;
import X.AbstractC283761Tis;
import X.C1Ti5;
import X.C1Ti6;
import X.C1Ti8;
import X.C1TiE;
import X.C1TiT;
import X.C1TiU;
import X.C1Tj3;
import X.C1TjY;
import X.C1TlN;
import X.C282621Tei;
import X.C283481Thq;
import X.C283551Thx;
import X.C283641Tig;
import X.C283691Til;
import X.C283711Tin;
import X.C283791Tiv;
import X.InterfaceC283731Tip;
import Y.ARunnableS70S0200000_41_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MixJSBAbility implements IMixVSearchAbility, C1Ti8 {
    public C283481Thq LL;
    public InterfaceC283731Tip LLJJIJI;
    public final Gson LLJJIJIIJIL = 03hx.LIZ().getGson();

    public static 1OAd LIZ(1OAd r5, 1OAd r6) {
        k kVar;
        n nVar;
        C1TiU c1TiU;
        n nVar2;
        if (r6 == null || ((1OVf) r6).LL == null) {
            return r5;
        }
        1OAd r3 = new 1OAd(r5.LLJJJ);
        AbstractC283761Tis abstractC283761Tis = ((1OVf) r5).LL;
        ((1OVf) r3).LL = abstractC283761Tis;
        ((1OVf) r3).LLJJIJI = ((1OVf) r5).LLJJIJI;
        ((1OVf) r3).LLJJIJIIJIL = ((1OVf) r5).LLJJIJIIJIL;
        ((1OVf) r3).LLJJIJIL = ((1OVf) r5).LLJJIJIL;
        if (abstractC283761Tis != null) {
            try {
                kVar = abstractC283761Tis.LJFF;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return r3;
            }
        } else {
            kVar = null;
        }
        n nVar3 = kVar instanceof n ? (n) kVar : null;
        String strLIZLLL = nVar3 != null ? 1Cx9.LIZLLL(nVar3, "raw_data") : null;
        AbstractC283761Tis abstractC283761Tis2 = ((1OVf) r6).LL;
        k kVar2 = abstractC283761Tis2 != null ? abstractC283761Tis2.LJFF : null;
        String strLIZLLL2 = (!(kVar2 instanceof n) || (nVar2 = (n) kVar2) == null) ? null : 1Cx9.LIZLLL(nVar2, "raw_data");
        if (strLIZLLL != null && strLIZLLL2 != null) {
            String strLIZJ = 0qCT.LIZJ(strLIZLLL, strLIZLLL2);
            AbstractC283761Tis abstractC283761Tis3 = ((1OVf) r3).LL;
            if ((abstractC283761Tis3 instanceof C1TiU) && (c1TiU = (C1TiU) abstractC283761Tis3) != null) {
                c1TiU.LJIIJ = strLIZJ;
            }
            k kVar3 = abstractC283761Tis3 != null ? abstractC283761Tis3.LJFF : null;
            if ((kVar3 instanceof n) && (nVar = (n) kVar3) != null) {
                nVar.LJJII("raw_data", strLIZJ);
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return r3;
    }

    public final boolean LG2(boolean z) {
        C283641Tig c283641Tig;
        C283481Thq c283481Thq = this.LL;
        if (c283481Thq != null && (c283641Tig = c283481Thq.LJII) != null) {
            MixPageViewModel mixPageViewModel = c283641Tig.LJIIL;
            if (mixPageViewModel == null) {
                mixPageViewModel = null;
            }
            mixPageViewModel.LLJJL.setValue(new 1Ogv(z ? 1 : 2));
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0096 A[EDGE_INSN: B:88:0x0096->B:54:0x0096 BREAK  A[LOOP:0: B:35:0x005a->B:91:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[LOOP:0: B:35:0x005a->B:91:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.1OVf r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility.LIZIZ(X.1OVf, X.03z4):java.lang.Object");
    }

    public final View Oa() {
        C283481Thq c283481Thq = this.LL;
        if (c283481Thq != null) {
            return c283481Thq.LIZJ;
        }
        return null;
    }

    public final void Wp(int i, Map<String, String> map) {
        C283551Thx c283551Thx;
        C1Ti6 c1Ti6;
        C1TiE c1TiE;
        C283481Thq c283481Thq = this.LL;
        if (c283481Thq == null || (c283551Thx = c283481Thq.LJIIJ) == null || (c1Ti6 = c283551Thx.LJII) == null || (c1TiE = c1Ti6.LIZ) == null) {
            return;
        }
        c1TiE.Wp(i, map);
    }

    public final void Y93(int i) {
        MixShopSearchBizVM mixShopSearchBizVM;
        NextLiveData<Integer> nextLiveData;
        C283481Thq c283481Thq = this.LL;
        if (c283481Thq == null || (mixShopSearchBizVM = c283481Thq.LJ) == null || (nextLiveData = mixShopSearchBizVM.LLLFZ) == null) {
            return;
        }
        nextLiveData.setValue(Integer.valueOf(i));
    }

    public final void hV1(View view, 0z5a r10) {
        C283481Thq c283481Thq;
        C283641Tig c283641Tig;
        MixPageViewModel mixPageViewModel;
        C283691Til c283691Til;
        C1TjY c1TjY;
        List<Integer> listLIZIZ;
        Integer num;
        int iIntValue;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        Fragment fragment;
        View view2;
        C283481Thq c283481Thq2 = this.LL;
        View viewFindViewById = (c283481Thq2 == null || (fragment = c283481Thq2.LIZIZ) == null || (view2 = fragment.getView()) == null) ? null : view2.findViewById(2131401621);
        FrameLayout frameLayout = viewFindViewById instanceof FrameLayout ? (FrameLayout) viewFindViewById : null;
        InterfaceC283731Tip interfaceC283731Tip = this.LLJJIJI;
        C1TlN c1TlNLIZ = interfaceC283731Tip != null ? interfaceC283731Tip.LIZ() : null;
        if (frameLayout == null || (c283481Thq = this.LL) == null) {
            return;
        }
        1DJA r4 = new 1DJA(view, r10, frameLayout, c283481Thq.LJIIIIZZ);
        if ((c283481Thq.LIZLLL.getVisibility() == 0 && c283481Thq.LIZLLL.getChildCount() > 0) || (c283641Tig = c283481Thq.LJII) == null || (mixPageViewModel = c283641Tig.LJIIL) == null || (c283691Til = mixPageViewModel.LLJJIJIL) == null || (c1TjY = c283691Til.LIZLLL) == null || (listLIZIZ = c1TjY.LIZIZ()) == null || (num = (Integer) 03SI.LJLI(listLIZIZ)) == null || (iIntValue = num.intValue()) <= 0 || !Intrinsics.LJI(r10.getActionName(), "show")) {
            if (c1TlNLIZ != null) {
                C1TlN.LIZIZ(c1TlNLIZ, r4);
                return;
            }
            return;
        }
        0ntq r0 = c283481Thq.LJI;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if ((layoutManager instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager = (StaggeredGridLayoutManager) layoutManager) != null) {
            staggeredGridLayoutManager.scrollToPositionWithOffset(iIntValue, 0);
        }
        0ntq r2 = c283481Thq.LJI;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS70S0200000_41_I1(c1TlNLIZ, r4, 10));
        }
    }

    public final Map<String, Object> jy(Map<String, String> map) {
        C283551Thx c283551Thx;
        C1Ti5 c1Ti5;
        1FEp r0;
        C283481Thq c283481Thq = this.LL;
        if (c283481Thq == null || (c283551Thx = c283481Thq.LJIIJ) == null || (c1Ti5 = c283551Thx.LJIIIIZZ) == null || (r0 = c1Ti5.LIZIZ) == null) {
            return null;
        }
        return r0.jy(map);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kj0(android.view.View r4, java.lang.String r5, java.lang.String r6, java.lang.Integer r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r3 = this;
            X.1Thq r0 = r3.LL
            r1 = 0
            if (r0 == 0) goto L84
            X.1Tig r1 = r0.LJII
            com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM r2 = r0.LJ
        L9:
            int r0 = r5.hashCode()
            switch(r0) {
                case -1650982610: goto L5b;
                case -1038862339: goto L52;
                case 75330704: goto L2e;
                case 1409778926: goto L25;
                case 1524472975: goto L1c;
                case 1772093451: goto L13;
                default: goto L10;
            }
        L10:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L13:
            java.lang.String r0 = "CrackEgg"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L64
            goto L10
        L1c:
            java.lang.String r0 = "ProgressPendant"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L64
            goto L10
        L25:
            java.lang.String r0 = "ListCard"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L36
            goto L10
        L2e:
            java.lang.String r0 = "ExclusiveCouponBanner"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L10
        L36:
            if (r1 == 0) goto L10
            com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel r0 = r1.LJIIL
            if (r0 == 0) goto L10
            X.08BE r2 = r0.LLJJJIL
            if (r2 == 0) goto L10
            X.1Tjh r1 = new X.1Tjh
            r0 = 25
            r1.<init>(r6, r7, r0)
            java.lang.Object r1 = r2.LJIIJ(r1, r8)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L86
            return r1
        L52:
            java.lang.String r0 = "OrderReward"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L64
            goto L10
        L5b:
            java.lang.String r0 = "VoucherPendant"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L64
            goto L10
        L64:
            if (r2 == 0) goto L10
            java.lang.Thread r1 = X.00fM.t3()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            java.lang.Thread r0 = r0.getThread()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<java.lang.String> r0 = r2.LLLFF
            r0.setValue(r5)
            goto L10
        L7e:
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<java.lang.String> r0 = r2.LLLFF
            r0.postValue(r5)
            goto L10
        L84:
            r2 = r1
            goto L9
        L86:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility.kj0(android.view.View, java.lang.String, java.lang.String, java.lang.Integer, X.03z4):java.lang.Object");
    }

    @Override // X.C1Ti8
    public final void onCreate() {
    }

    @Override // X.C1Ti8
    public final void onDestroy() {
        if (((Boolean) 0dkl.LIZ.getValue()).booleanValue()) {
            this.LL = null;
            this.LLJJIJI = null;
        }
    }

    @Override // X.C1Ti8
    public final void onPause() {
    }

    @Override // X.C1Ti8
    public final void onResume() {
    }

    public final void ry(String str) {
        C283551Thx c283551Thx;
        C1Ti5 c1Ti5;
        1FEp r0;
        C283481Thq c283481Thq = this.LL;
        if (c283481Thq == null || (c283551Thx = c283481Thq.LJIIJ) == null || (c1Ti5 = c283551Thx.LJIIIIZZ) == null || (r0 = c1Ti5.LIZIZ) == null) {
            return;
        }
        r0.ry(str);
    }

    public final Map vJ2(String str, String str2, Map map, Map map2) {
        ListenableFuture listenableFutureDoGet;
        try {
            String str3 = EcSearchMixApi.LIZ;
            if (Intrinsics.LJI(str2, "GET") || Intrinsics.LJI(str2, "get")) {
                EcSearchMixApi.RealApi realApi = (EcSearchMixApi.RealApi) EcSearchMixApi.LIZIZ.getValue();
                if (map2 == null || map2.isEmpty()) {
                    map2 = 02y9.LJII();
                }
                listenableFutureDoGet = realApi.doGet(str, map, map2);
            } else {
                EcSearchMixApi.RealApi realApi2 = (EcSearchMixApi.RealApi) EcSearchMixApi.LIZIZ.getValue();
                if (map2 == null || map2.isEmpty()) {
                    map2 = 02y9.LJII();
                }
                listenableFutureDoGet = realApi2.doPost(str, map, map2);
            }
            n nVar = (n) listenableFutureDoGet.get();
            if (nVar != null) {
                C283481Thq c283481Thq = this.LL;
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C283711Tin(c283481Thq != null ? c283481Thq.LJII : null, nVar, c283481Thq != null ? c283481Thq.LJ : null, this, null), 3);
                if (!(nVar instanceof m)) {
                    return (Map) this.LLJJIJIIJIL.LIZLLL(nVar, new 0pvZ().getType());
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public final boolean vi() {
        C282621Tei c282621Tei;
        C283481Thq c283481Thq = this.LL;
        return (c283481Thq == null || (c282621Tei = c283481Thq.LJIILJJIL) == null || !c282621Tei.LJFF()) ? false : true;
    }

    public final Object zN1(0z5w r12, 03z4<? super Pair<Boolean, String>> r13) {
        n nVar;
        MixPageViewModel mixPageViewModel;
        C283691Til c283691Til;
        C283791Tiv c283791Tiv;
        boolean z = ((Boolean) 0YEx.LIZ.getValue()).booleanValue();
        boolean z2 = ((Boolean) 0YEw.LIZ.getValue()).booleanValue();
        new Pair("anchor_position", r12.getIndex());
        new Pair("position", r12.getPosition());
        new Pair("target_list", r12.getTargetList());
        1TIT.LIZ();
        if (r12.getCardInfo().isEmpty()) {
            return new Pair(false, "card info is empty!");
        }
        C283481Thq c283481Thq = this.LL;
        C1TiT c1TiTLIZIZ = null;
        C283641Tig c283641Tig = c283481Thq != null ? c283481Thq.LJII : null;
        n nVarLJFF = 1Cx9.LJFF(r12.getCardInfo());
        if (!(nVarLJFF instanceof n) || (nVar = nVarLJFF) == null) {
            return new Pair(false, "insert card error code = 0");
        }
        if (c283641Tig != null && (mixPageViewModel = c283641Tig.LJIIL) != null && (c283691Til = mixPageViewModel.LLJJIJIL) != null && (c283791Tiv = c283691Til.LJ) != null) {
            c1TiTLIZIZ = c283791Tiv.LIZIZ(nVar, new 1BqT(0), null);
        }
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r13, 03Nw.LIZ, new C1Tj3(c1TiTLIZIZ, r12, z, c283641Tig, this, z2, null));
    }
}
