package X;

import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS17S1200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationDecision;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationResult;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationSession;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationSpi;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1AmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254131AmV {
    public final RecyclerView LIZ;
    public final Function0<SearchResultParam> LIZIZ;
    public final Function1<Integer, SearchMixFeed> LIZJ;
    public final Function0<List<SearchMixFeed>> LIZLLL;
    public final 03SV LJ;
    public 040a LJFF;
    public long LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public SearchDescClientAITranslationDecision LJIIIZ;
    public SearchDescClientAITranslationSession LJIIJ;
    public final LinkedHashMap<String, C254141AmW> LJIIJJI;
    public ARunnableS81S0100000_32_I1 LJIIL;
    public ARunnableS81S0100000_32_I1 LJIILIIL;
    public boolean LJIILJJIL;
    public final AsS41S0100000_32_I1 LJIILL;
    public final ACListenerS347S0100000_32_I1 LJIILLIIL;

    public C254131AmV(RecyclerView recyclerView, C262481Azy c262481Azy, C262471Azx c262471Azx, C262461Azw c262461Azw) {
        this.LIZ = recyclerView;
        this.LIZIZ = c262481Azy;
        this.LIZJ = c262471Azx;
        this.LIZLLL = c262461Azw;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJIIJJI = new LinkedHashMap<>();
        this.LJIILL = new AsS41S0100000_32_I1(this, 31);
        this.LJIILLIIL = new ACListenerS347S0100000_32_I1(this, 30);
    }

    public static String LJIIL(SearchVideoHolder searchVideoHolder) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search_video_holder:");
        sbLIZ.append(System.identityHashCode(searchVideoHolder));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(SearchVideoHolder searchVideoHolder, SearchMixFeed searchMixFeed) {
        String str;
        List list;
        040a r0 = this.LJFF;
        if (r0 != null && r0.isActive()) {
            this.LJIIIIZZ = true;
        }
        String strLJIIL = LJIIL(searchVideoHolder);
        LIZJ(strLJIIL);
        Aweme aweme = searchMixFeed.getAweme();
        if (aweme == null) {
            return;
        }
        SearchDescClientAITranslationDecision searchDescClientAITranslationDecisionLIZLLL = LIZLLL();
        SearchAwemeInfo searchAwemeInfo = searchMixFeed.searchAwemeInfo;
        TranslateSearchDesc translateSearchDesc = null;
        if (searchAwemeInfo != null && (list = searchAwemeInfo.translateSearchList) != null) {
            translateSearchDesc = (TranslateSearchDesc) 03SI.LJJLIIIIJ(list);
        }
        if (searchDescClientAITranslationDecisionLIZLLL.runClientTranslation && searchDescClientAITranslationDecisionLIZLLL.renderClientResult) {
            if (searchDescClientAITranslationDecisionLIZLLL.config.fakeTranslate || translateSearchDesc == null || (str = translateSearchDesc.searchDesc) == null || c0.LJJJJJ(str)) {
                SearchDescClientAITranslationSession searchDescClientAITranslationSessionLJFF = LJFF();
                if (searchDescClientAITranslationSessionLJFF == null || searchDescClientAITranslationSessionLJFF.cachedTranslation(aweme, searchDescClientAITranslationDecisionLIZLLL) == null) {
                    C254141AmW c254141AmW = new C254141AmW(searchVideoHolder, aweme, translateSearchDesc, searchDescClientAITranslationDecisionLIZLLL);
                    this.LJIIJJI.put(strLJIIL, c254141AmW);
                    LJIIJ(strLJIIL, c254141AmW);
                    if (((RecyclerView.ViewHolder) searchVideoHolder).itemView.isAttachedToWindow()) {
                        LJIIIIZZ(true);
                    }
                }
            }
        }
    }

    public final void LIZIZ() {
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIILIIL;
        if (aRunnableS81S0100000_32_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, aRunnableS81S0100000_32_I1);
        }
        this.LJIILIIL = null;
        Iterator it = 03SI.LLIIL(this.LJIIJJI.keySet()).iterator();
        while (it.hasNext()) {
            LIZJ((String) it.next());
        }
    }

    public final void LIZJ(String str) {
        C254141AmW c254141AmWRemove = this.LJIIJJI.remove(str);
        if (c254141AmWRemove != null) {
            Runnable runnable = c254141AmWRemove.LJ;
            if (runnable != null) {
                HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) c254141AmWRemove.LIZ).itemView, runnable);
            }
            SearchDescClientAITranslationSession searchDescClientAITranslationSessionLJFF = LJFF();
            if (searchDescClientAITranslationSessionLJFF != null) {
                searchDescClientAITranslationSessionLJFF.unbindOwner(str);
            }
        }
    }

    public final SearchDescClientAITranslationDecision LIZLLL() {
        SearchDescClientAITranslationDecision searchDescClientAITranslationDecisionLIZ;
        0R6h r1 = 0R6h.LIZ;
        Object objInvoke = this.LIZIZ.invoke();
        r1.getClass();
        WeakHashMap weakHashMap = 0R6h.LIZIZ;
        synchronized (weakHashMap) {
            searchDescClientAITranslationDecisionLIZ = (SearchDescClientAITranslationDecision) weakHashMap.get(objInvoke);
        }
        if (searchDescClientAITranslationDecisionLIZ == null) {
            searchDescClientAITranslationDecisionLIZ = 0R6h.LIZ();
        }
        if (!this.LJII && !Intrinsics.LJI(this.LJIIIZ, searchDescClientAITranslationDecisionLIZ)) {
            this.LJIIIZ = searchDescClientAITranslationDecisionLIZ;
            LJIIJJI(searchDescClientAITranslationDecisionLIZ.runClientTranslation && searchDescClientAITranslationDecisionLIZ.renderClientResult);
            if (searchDescClientAITranslationDecisionLIZ.runClientTranslation) {
                SearchDescClientAITranslationSession searchDescClientAITranslationSessionLJFF = LJFF();
                if (searchDescClientAITranslationSessionLJFF != null) {
                    searchDescClientAITranslationSessionLJFF.prepare(searchDescClientAITranslationDecisionLIZ);
                }
            } else {
                SearchDescClientAITranslationSession searchDescClientAITranslationSession = this.LJIIJ;
                if (searchDescClientAITranslationSession != null) {
                    searchDescClientAITranslationSession.prepare(searchDescClientAITranslationDecisionLIZ);
                    return searchDescClientAITranslationDecisionLIZ;
                }
            }
        }
        return searchDescClientAITranslationDecisionLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder r8) {
        /*
            r7 = this;
            java.lang.String r1 = LJIIL(r8)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LL
            if (r0 != 0) goto L9
            return
        L9:
            java.lang.String r4 = r0.getAid()
            if (r4 != 0) goto L10
            return
        L10:
            com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationDecision r2 = r7.LIZLLL()
            java.util.LinkedHashMap<java.lang.String, X.1AmW> r0 = r7.LJIIJJI
            java.lang.Object r1 = r0.get(r1)
            X.1AmW r1 = (X.C254141AmW) r1
            r3 = 0
            if (r1 == 0) goto L53
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LIZIZ
            if (r0 == 0) goto L53
            java.lang.String r0 = r0.getAid()
        L27:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationDecision r0 = r1.LIZLLL
            long r5 = r0.requestToken
            long r0 = r2.requestToken
            int r2 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r2 != 0) goto L5d
            java.lang.String r2 = LJIIL(r8)
            java.util.LinkedHashMap<java.lang.String, X.1AmW> r0 = r7.LJIIJJI
            java.lang.Object r1 = r0.get(r2)
            X.1AmW r1 = (X.C254141AmW) r1
            if (r1 == 0) goto L52
            boolean r0 = r1.LJFF
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationSession r0 = r7.LJFF()
            if (r0 == 0) goto L52
            r0.onOwnerAttached(r2)
        L52:
            return
        L53:
            r0 = r3
            goto L27
        L55:
            r7.LJIIJ(r2, r1)
            r0 = 1
            r7.LJIIIIZZ(r0)
            return
        L5d:
            int r2 = r8.getBindingAdapterPosition()
            r0 = -1
            if (r2 == r0) goto L88
            kotlin.jvm.functions.Function1<java.lang.Integer, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed> r1 = r7.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            java.lang.Object r1 = r1.invoke(r0)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r1 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r1
            if (r1 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getAweme()
            if (r0 == 0) goto L86
            java.lang.String r0 = r0.getAid()
        L7c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L88
        L82:
            r7.LIZ(r8, r1)
            return
        L86:
            r0 = r3
            goto L7c
        L88:
            kotlin.jvm.functions.Function0<java.util.List<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed>> r0 = r7.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lbc
            java.util.Iterator r2 = r0.iterator()
        L96:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0CbE r0 = (X.0CbE) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Lba
            java.lang.String r0 = r0.getAid()
        Lad:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L96
            r3 = r1
        Lb4:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r3 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r3
            if (r3 == 0) goto Lbc
            r1 = r3
            goto L82
        Lba:
            r0 = r3
            goto Lad
        Lbc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254131AmV.LJ(com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder):void");
    }

    public final SearchDescClientAITranslationSession LJFF() {
        SearchDescClientAITranslationSession searchDescClientAITranslationSessionLIZLLL = this.LJIIJ;
        if (searchDescClientAITranslationSessionLIZLLL == null) {
            0R6h.LIZ.getClass();
            SearchDescClientAITranslationSpi searchDescClientAITranslationSpi = 0R6h.LIZJ;
            if (searchDescClientAITranslationSpi == null || (searchDescClientAITranslationSessionLIZLLL = searchDescClientAITranslationSpi.LIZLLL(0R6h.LIZLLL)) == null) {
                return null;
            }
            this.LJIIJ = searchDescClientAITranslationSessionLIZLLL;
        }
        return searchDescClientAITranslationSessionLIZLLL;
    }

    public final boolean LJI(SearchVideoHolder searchVideoHolder) {
        View view = ((RecyclerView.ViewHolder) searchVideoHolder).itemView;
        if (!view.isAttachedToWindow() || !view.isShown()) {
            return false;
        }
        long width = view.getWidth() * view.getHeight();
        if (width <= 0) {
            return false;
        }
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        return this.LIZ.getGlobalVisibleRect(rect) && view.getGlobalVisibleRect(rect2) && rect2.intersect(rect) && ((double) (((long) rect2.width()) * ((long) rect2.height()))) / ((double) width) >= 0.08d;
    }

    public final void LJII() {
        if (this.LJII) {
            return;
        }
        040a r0 = this.LJFF;
        if (r0 != null && r0.isActive()) {
            this.LJIIIIZZ = true;
        }
        LIZLLL();
        if (this.LJIILJJIL && this.LJIIL == null) {
            ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = new ARunnableS81S0100000_32_I1(this, 122);
            HandlerHook.viewPost(this.LIZ, aRunnableS81S0100000_32_I1);
            this.LJIIL = aRunnableS81S0100000_32_I1;
        }
    }

    public final void LJIIIIZZ(boolean z) {
        if (this.LJIIJJI.isEmpty()) {
            return;
        }
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIILIIL;
        if (aRunnableS81S0100000_32_I1 != null) {
            if (!z) {
                return;
            } else {
                HandlerHook.viewRemoveCallbacks(this.LIZ, aRunnableS81S0100000_32_I1);
            }
        }
        long j = z ? 0L : 50L;
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I12 = new ARunnableS81S0100000_32_I1(this, 123);
        if (j == 0) {
            HandlerHook.viewPost(this.LIZ, aRunnableS81S0100000_32_I12);
        } else {
            HandlerHook.viewPostDelay(this.LIZ, aRunnableS81S0100000_32_I12, j);
        }
        this.LJIILIIL = aRunnableS81S0100000_32_I12;
    }

    public final TranslateSearchDesc LJIIIZ(SearchMixFeed searchMixFeed) {
        SearchDescClientAITranslationSession searchDescClientAITranslationSessionLJFF;
        SearchDescClientAITranslationResult searchDescClientAITranslationResultCachedTranslation;
        List list;
        SearchAwemeInfo searchAwemeInfo = searchMixFeed.searchAwemeInfo;
        TranslateSearchDesc translateSearchDesc = null;
        if (searchAwemeInfo != null && (list = searchAwemeInfo.translateSearchList) != null) {
            translateSearchDesc = (TranslateSearchDesc) 03SI.LJJLIIIIJ(list);
        }
        Aweme aweme = searchMixFeed.getAweme();
        if (aweme == null) {
            return translateSearchDesc;
        }
        SearchDescClientAITranslationDecision searchDescClientAITranslationDecisionLIZLLL = LIZLLL();
        return (!searchDescClientAITranslationDecisionLIZLLL.renderClientResult || (searchDescClientAITranslationSessionLJFF = LJFF()) == null || (searchDescClientAITranslationResultCachedTranslation = searchDescClientAITranslationSessionLJFF.cachedTranslation(aweme, searchDescClientAITranslationDecisionLIZLLL)) == null) ? translateSearchDesc : new TranslateSearchDesc(searchDescClientAITranslationResultCachedTranslation.searchDesc, searchDescClientAITranslationResultCachedTranslation.originLanguage);
    }

    public final void LJIIJ(String str, C254141AmW c254141AmW) {
        if (c254141AmW.LJFF || c254141AmW.LJ != null) {
            return;
        }
        if (!LJI(c254141AmW.LIZ)) {
            if (c254141AmW.LJI) {
                return;
            }
            c254141AmW.LJI = true;
            return;
        }
        c254141AmW.LJI = false;
        long j = c254141AmW.LIZLLL.config.visibleDwellMs;
        if (j < 0) {
            j = 0;
        }
        ARunnableS17S1200000_32_I1 aRunnableS17S1200000_32_I1 = new ARunnableS17S1200000_32_I1(c254141AmW, this, str, 4);
        HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) c254141AmW.LIZ).itemView, aRunnableS17S1200000_32_I1, j);
        c254141AmW.LJ = aRunnableS17S1200000_32_I1;
    }

    public final void LJIIJJI(boolean z) {
        if (this.LJIILJJIL == z) {
            return;
        }
        this.LJIILJJIL = z;
        if (z) {
            this.LIZ.addOnScrollListener(this.LJIILL);
            this.LIZ.addOnLayoutChangeListener(this.LJIILLIIL);
            return;
        }
        this.LIZ.removeOnScrollListener(this.LJIILL);
        this.LIZ.removeOnLayoutChangeListener(this.LJIILLIIL);
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIIL;
        if (aRunnableS81S0100000_32_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, aRunnableS81S0100000_32_I1);
        }
        this.LJIIL = null;
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I12 = this.LJIILIIL;
        if (aRunnableS81S0100000_32_I12 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, aRunnableS81S0100000_32_I12);
        }
        this.LJIILIIL = null;
    }
}
