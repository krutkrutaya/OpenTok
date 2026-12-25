package X;

import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationDecision;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationSpi;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchcla.core.clienttranslation.SearchDescClientAITranslationRoute$prepareDecision$2", f = "SearchDescClientAITranslationBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254101AmS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchResultParam LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254101AmS(SearchResultParam searchResultParam, 03z4<? super C254101AmS> r3) {
        super(2, r3);
        this.LL = searchResultParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C254101AmS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SearchDescClientAITranslationDecision searchDescClientAITranslationDecisionLIZ;
        02xm.LIZ("SearchDescClientAITranslationRoute@167c.prepareDecision$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0R6h.LIZ.getClass();
        SearchDescClientAITranslationSpi searchDescClientAITranslationSpiLIZIZ = 0R6h.LIZIZ();
        if (searchDescClientAITranslationSpiLIZIZ == null || (searchDescClientAITranslationDecisionLIZ = searchDescClientAITranslationSpiLIZIZ.LJ(this.LL, 0R6h.LIZLLL)) == null) {
            searchDescClientAITranslationDecisionLIZ = 0R6h.LIZ();
        }
        03ze.LJFF(getContext());
        WeakHashMap weakHashMap = 0R6h.LIZIZ;
        SearchResultParam searchResultParam = this.LL;
        synchronized (weakHashMap) {
            if (searchResultParam != null) {
                if (!weakHashMap.containsKey(searchResultParam)) {
                    weakHashMap.put(searchResultParam, searchDescClientAITranslationDecisionLIZ);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchDescClientAITranslationRoute@167c.prepareDecision$2");
        return unit;
    }
}
