package X;

import X.030D;
import X.030F;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.0fMk;
import X.C128000fM;
import X.C151630RGn;
import X.C1ILL;
import X.C1ILM;
import X.C1ILN;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$messageHandler$1;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1ILM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILM {
    public final Fragment LIZ;
    public final C1ILV LIZIZ;
    public boolean LJ;
    public C1ILQ LJFF;
    public C1ILR LJI;
    public SearchCepInsertCardEvent LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public List<Integer> LJIIJ;
    public Long LJIIJJI;
    public final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(124));
    public final SearchCepInsertCardCoordinator$messageHandler$1 LJIIL = new PTYMessageHandler() { // from class: com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$messageHandler$1
        public JSONObject onMessage(JSONObject jSONObject) {
            SearchCepInsertCardEvent searchCepInsertCardEvent;
            if (!C151630RGn.LIZ()) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.this$0.LIZ);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0fMk(this.this$0, (03z4) null), 2);
                return null;
            }
            C1ILM c1ilm = this.this$0;
            c1ilm.getClass();
            try {
                searchCepInsertCardEvent = (SearchCepInsertCardEvent) ((Gson) c1ilm.LIZLLL.getValue()).LJI(C128000fM.I3(jSONObject), SearchCepInsertCardEvent.class);
                030D.constructor-impl(searchCepInsertCardEvent);
            } catch (Throwable th) {
                searchCepInsertCardEvent = new 030F(th);
                030D.constructor-impl(searchCepInsertCardEvent);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(searchCepInsertCardEvent);
            if (th2 != null) {
                03yQ.LJFF(th2, "parse_search_cep_insert_card_event_failed");
                c1ilm.LIZLLL(C1ILL.PITAYA_DATA_INVALID, null, null, "parse_event_failed");
            }
            if (030D.isFailure-impl(searchCepInsertCardEvent)) {
                searchCepInsertCardEvent = null;
            }
            SearchCepInsertCardEvent searchCepInsertCardEvent2 = searchCepInsertCardEvent;
            if (searchCepInsertCardEvent2 == null) {
                return null;
            }
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this.this$0.LIZ);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new C1ILN(this.this$0, searchCepInsertCardEvent2, null), 2);
            return null;
        }
    };

    /* JADX WARN: Type inference failed for: r0v6, types: [com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$messageHandler$1] */
    public C1ILM(SearchJediMixFeedFragment searchJediMixFeedFragment, 1B3w r4) {
        this.LIZ = searchJediMixFeedFragment;
        this.LIZIZ = r4;
    }

    public final void LIZ() {
        if (this.LJII != null) {
            this.LJIIIIZZ++;
        }
        this.LJII = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJIIIZ = false;
        this.LJIIJ = null;
        this.LJIIJJI = null;
    }

    public final boolean LIZIZ() {
        boolean zLIZ = C151630RGn.LIZ();
        if (!zLIZ) {
            LIZ();
        }
        return zLIZ;
    }

    public final boolean LIZJ(String str) {
        String strLIZJ;
        return str == null || str.length() <= 0 || (strLIZJ = this.LIZIZ.LIZJ()) == null || Intrinsics.LJI(str, strLIZJ);
    }

    public final void LIZLLL(C1ILL c1ill, SearchCepInsertCardEvent searchCepInsertCardEvent, String str, String str2) {
        C1ILE c1ile = C1ILE.LIZ;
        if (str == null && (searchCepInsertCardEvent == null || (str = searchCepInsertCardEvent.LIZ()) == null)) {
            str = this.LIZIZ.LIZJ();
        }
        c1ile.getClass();
        C1ILE.LIZJ(c1ill, searchCepInsertCardEvent, str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent r8, X.03z4<? super X.C1ILJ> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1ILS
            if (r0 == 0) goto L50
            r6 = r9
            X.1ILS r6 = (X.C1ILS) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L6a
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent r8 = r6.LL
            X.042g.LIZIZ(r2)
        L25:
            X.1ILK r2 = (X.C1ILK) r2
            boolean r0 = r2 instanceof X.C1ILH
            if (r0 == 0) goto L56
            X.1ILH r2 = (X.C1ILH) r2
            X.1ILJ r4 = r2.LIZ
            return r4
        L30:
            X.042g.LIZIZ(r2)
            X.1ILD r1 = X.C1ILD.LIZ
            X.1ILV r0 = r7.LIZIZ
            java.lang.String r2 = r0.LIZ()
            r6.LL = r8
            r6.LLJJIJIL = r3
            r1.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.1ILF r0 = new X.1ILF
            r0.<init>(r8, r2, r4)
            java.lang.Object r2 = X.040A.LJI(r6, r1, r0)
            if (r2 != r5) goto L25
            return r5
        L50:
            X.1ILS r6 = new X.1ILS
            r6.<init>(r7, r9)
            goto L12
        L56:
            boolean r0 = r2 instanceof X.C1ILI
            if (r0 == 0) goto L64
            X.1ILI r2 = (X.C1ILI) r2
            X.1ILL r1 = r2.LIZ
            java.lang.String r0 = r2.LIZIZ
            r7.LIZLLL(r1, r8, r4, r0)
            return r4
        L64:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ILM.LJFF(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent, X.03z4):java.lang.Object");
    }

    public final void LJI(C1ILL c1ill, String str) {
        C1ILQ c1ilq;
        String strLIZJ;
        C1ILQ c1ilq2;
        SearchCepInsertCardEvent searchCepInsertCardEvent = this.LJII;
        if (searchCepInsertCardEvent == null) {
            C1ILR c1ilr = this.LJI;
            searchCepInsertCardEvent = c1ilr != null ? c1ilr.LIZ : null;
        }
        C1ILR c1ilr2 = this.LJI;
        if ((c1ilr2 == null || (c1ilq2 = c1ilr2.LIZIZ) == null || (strLIZJ = c1ilq2.LIZJ) == null) && (((c1ilq = this.LJFF) == null || (strLIZJ = c1ilq.LIZJ) == null) && (searchCepInsertCardEvent == null || (strLIZJ = searchCepInsertCardEvent.LIZ()) == null))) {
            strLIZJ = this.LIZIZ.LIZJ();
        }
        if (searchCepInsertCardEvent == null && this.LJI == null) {
            return;
        }
        LIZLLL(c1ill, searchCepInsertCardEvent, strLIZJ, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(X.0GRG r12, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent r13, X.C1ILQ r14, X.C1ILJ r15, java.util.List<java.lang.Integer> r16) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ILM.LJII(X.0GRG, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent, X.1ILQ, X.1ILJ, java.util.List):boolean");
    }
}
