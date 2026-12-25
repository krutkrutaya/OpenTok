package X;

import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.config.EcSearchSugOptimizeConfig;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS165S1100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Bnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280501Bnw implements InterfaceC276061Bgm {
    public final View LL;
    public final 02LM LLJJIJI;
    public final 033M LLJJIJIIJIL;
    public final InterfaceC280571Bo3 LLJJIJIL;
    public final ConcurrentHashMap<String, EcSearchSugResponse> LLJJJ;
    public final boolean LLJJJIL;
    public long LLJJJJ;
    public final Deque<0Nvi> LLJJJJJIL;

    public C280501Bnw(View view, 02LM r4, 033M r5, C275971Bgd c275971Bgd) {
        this.LL = view;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = c275971Bgd;
        new BPEAHandler(Looper.getMainLooper());
        this.LLJJJ = new ConcurrentHashMap<>();
        C276161Bgw.LIZ.getClass();
        this.LLJJJIL = ((EcSearchSugOptimizeConfig) C276161Bgw.LIZJ.getValue()).enableSugCacheBaseWord;
        this.LLJJJJJIL = new LinkedList();
    }

    @Override // X.InterfaceC276061Bgm
    public final void LJJJJI() {
        if (!0dlX.LIZ()) {
            this.LLJJJ.clear();
        }
        if (this.LLJJJIL) {
            C276261Bh6.LIZ();
        }
        C280551Bo1.LIZ = 0L;
        C280551Bo1.LIZIZ = 0L;
    }

    public final void LJJL(EcSearchSugResponse ecSearchSugResponse, boolean z, String str, long j, AwS165S1100000_32_I1 awS165S1100000_32_I1) throws JSONException {
        05qe.LIZ.LJI(ecSearchSugResponse.requestId, ecSearchSugResponse.logPb);
        if (this.LLJJJIL) {
            String str2 = ecSearchSugResponse.LLJJIJI;
            if (str2 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                ((C282931Brr) C276261Bh6.LIZ.getValue()).LIZIZ(str2, new 05PE(ecSearchSugResponse, Long.valueOf(jCurrentTimeMillis), C273521Bcg.LIZ));
            }
        } else {
            ecSearchSugResponse.LLJJIJIIJIL = Long.valueOf(System.currentTimeMillis());
            this.LLJJJ.put(ecSearchSugResponse.LLJJIJI, ecSearchSugResponse);
        }
        C280551Bo1.LIZIZ(ecSearchSugResponse.LLJJIJI);
        this.LLJJIJIL.LIZLLL(ecSearchSugResponse, z, str, j, awS165S1100000_32_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC276061Bgm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJLIIL(final X.C280541Bo0 r22, boolean r23, final long r24, final X.C280481Bnu r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280501Bnw.LLJJJJLIIL(X.1Bo0, boolean, long, X.1Bnu):void");
    }

    public final void LLLLLLZZ(C280541Bo0 c280541Bo0, 0Nvi r39, long j) throws JSONException {
        String str;
        Long lValueOf;
        C280481Bnu c280481Bnu;
        0CQz r0;
        ISearchMiddleForECService iSearchMiddleForECService = (ISearchMiddleForECService) PluggableExtentionKt.pluggableSpi$default(ISearchMiddleForECService.class, false, false, false, 14, (Object) null);
        String str2 = c280541Bo0.LIZ;
        String str3 = c280541Bo0.LIZIZ;
        0AWM r3 = 0AVw.Companion;
        Fragment fragmentLIZLLL = 0CQp.LIZLLL(this.LL);
        02LM r02 = this.LLJJIJI;
        r3.getClass();
        0CPg r03 = 0AWM.LJII(fragmentLIZLLL, r02);
        if (r03 == null || (r0 = r03.searchCommonModel) == null || (str = r0.enterFrom) == null) {
            str = "";
        }
        boolean z = C273521Bcg.LIZIZ;
        C273521Bcg.LIZIZ = false;
        Integer num = z ? 1 : null;
        this.LLJJIJIL.LIZIZ(str2);
        if (r39.LIZLLL) {
            throw new CancellationException();
        }
        C280481Bnu c280481Bnu2 = r39.LIZ;
        if (c280481Bnu2 != null) {
            C280481Bnu.LIZIZ(c280481Bnu2, "start", "online", false, 0, null, null, 60);
        }
        0NvA r1 = (0NvA) ((HashMap) C276101Bgq.LIZ).get(str2);
        if (r1 == null) {
            r1 = C276461BhQ.LIZ;
        }
        r1.getClass();
        0NvA r6 = C276461BhQ.LIZ;
        if (!Intrinsics.LJI(r1, r6)) {
            r1.LIZJ = System.currentTimeMillis();
        }
        C276051Bgl.LIZJ(iSearchMiddleForECService, this.LLJJIJI);
        InterfaceC276061Bgm.LJJIJLIJ.getClass();
        long j2 = C276141Bgu.LIZJ;
        long j3 = C276141Bgu.LIZIZ;
        if (j2 > j3) {
            j3 = C276141Bgu.LIZJ;
        }
        C276141Bgu.LIZIZ = j3;
        String str4 = c280541Bo0.LIZJ;
        String strLIZ = C277721BjS.LIZIZ.LIZ().LIZ();
        Integer num2 = c280541Bo0.LJ;
        String strLIZ2 = C276041Bgk.LIZ();
        Integer num3 = c280541Bo0.LJI;
        Long lValueOf2 = Long.valueOf(C276141Bgu.LIZIZ);
        String str5 = C273521Bcg.LIZ;
        String str6 = c280541Bo0.LJIIJ;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = c280541Bo0.LJIIJJI;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = c280541Bo0.LJIIL;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = c280541Bo0.LJIILIIL;
        String str10 = str9 != null ? str9 : "";
        int i = c280541Bo0.LJIILJJIL;
        String str11 = c280541Bo0.LJIILL;
        if (str11 == null) {
            str11 = null;
        }
        ListenableFuture<EcSearchSugResponse> listenableFutureLIZ = C280511Bnx.LIZ(new C280541Bo0(str2, str3, str4, strLIZ, num2, strLIZ2, num3, lValueOf2, str, 0, str5, str6, str7, str8, str10, i, str11, c280541Bo0.LJIILLIIL, num));
        C276141Bgu.LIZIZ++;
        C276041Bgk.LIZLLL = str2;
        r39.LIZJ = listenableFutureLIZ;
        EcSearchSugResponse ecSearchSugResponse = (EcSearchSugResponse) listenableFutureLIZ.get();
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) ecSearchSugResponse).extra;
        if (serverTimeExtra != null && (lValueOf = Long.valueOf(serverTimeExtra.server_stream_time)) != null && lValueOf.longValue() > 0 && (c280481Bnu = r39.LIZ) != null) {
            c280481Bnu.LIZ(02y8.LJ(new Pair("server_stream_time", lValueOf)));
        }
        C280481Bnu c280481Bnu3 = r39.LIZ;
        if (c280481Bnu3 != null) {
            List<SearchSugEntity> list = ecSearchSugResponse.sugList;
            C280481Bnu.LIZIZ(c280481Bnu3, "end", "online", true, list != null ? list.size() : 0, null, null, 48);
        }
        if (r39.LIZLLL) {
            C280481Bnu c280481Bnu4 = r39.LIZ;
            if (c280481Bnu4 != null) {
                List<SearchSugEntity> list2 = ecSearchSugResponse.sugList;
                C280481Bnu.LIZIZ(c280481Bnu4, "render", "online", false, list2 != null ? list2.size() : 0, null, "request_canceled", 16);
            }
            throw new CancellationException();
        }
        ecSearchSugResponse.getClass();
        ecSearchSugResponse.LLJJIJI = str2;
        if (!Intrinsics.LJI(r1, r6)) {
            r1.LIZLLL = System.currentTimeMillis();
        }
        if (!Intrinsics.LJI(r1, r6)) {
            r1.LJ = ecSearchSugResponse;
        }
        while (!this.LLJJJJJIL.isEmpty()) {
            if (((0Nvi) ((LinkedList) this.LLJJJJJIL).pollFirst()).LIZIZ < r39.LIZIZ) {
                r39.LIZ("query_replaced");
            }
        }
        if (C0FKW.LIZIZ()) {
            C0FKW.LIZJ.add(new C280581Bo4(str2, ecSearchSugResponse));
        }
        C280481Bnu c280481Bnu5 = r39.LIZ;
        LJJL(ecSearchSugResponse, false, "sug_show_success", j, c280481Bnu5 != null ? new AwS165S1100000_32_I1(c280481Bnu5, "online", 0) : null);
    }

    public final void j(String str, long j, C280481Bnu c280481Bnu) throws JSONException {
        List<SearchSugEntity> list;
        if (c280481Bnu != null) {
            C280481Bnu.LIZIZ(c280481Bnu, "start", "hot_words", false, 0, null, null, 60);
        }
        System.currentTimeMillis();
        EcSearchSugResponse ecSearchSugResponseLIZLLL = 1Tq5.LIZLLL(str);
        if (c280481Bnu != null) {
            C280481Bnu.LIZIZ(c280481Bnu, "end", "hot_words", true, (ecSearchSugResponseLIZLLL == null || (list = ecSearchSugResponseLIZLLL.sugList) == null) ? 0 : list.size(), null, null, 48);
        }
        if (ecSearchSugResponseLIZLLL != null) {
            LJJL(ecSearchSugResponseLIZLLL, true, "sug_show_success_offline_cache", j, c280481Bnu != null ? new AwS165S1100000_32_I1(c280481Bnu, "hot_words", 0) : null);
        }
    }

    @Override // X.InterfaceC276061Bgm
    public final void l(SearchSugEntity searchSugEntity) {
        for (Map.Entry<String, EcSearchSugResponse> entry : this.LLJJJ.entrySet()) {
            String key = entry.getKey();
            Iterator<SearchSugEntity> it = entry.getValue().sugList.iterator();
            while (true) {
                if (it.hasNext()) {
                    SearchSugEntity next = it.next();
                    if (next.LIZLLL() && Intrinsics.LJI(next.content, searchSugEntity.content)) {
                        this.LLJJJ.remove(key);
                        break;
                    }
                }
            }
        }
        C276161Bgw.LIZ.getClass();
        if (((EcSearchSugOptimizeConfig) C276161Bgw.LIZJ.getValue()).enableSugCacheBaseWord) {
            C276261Bh6.LIZ();
        }
    }

    @Override // X.InterfaceC276061Bgm
    public final void onDestroy() {
        Unit unit;
        try {
            Iterator<0Nvi> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().LIZ("session_reset");
            }
            ((LinkedList) this.LLJJJJJIL).clear();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
    }
}
