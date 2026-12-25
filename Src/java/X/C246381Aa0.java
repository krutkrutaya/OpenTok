package X;

import com.ss.android.ugc.aweme.ecommerce.resource.IEcomResourceBystanderService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.communicate.SearchEcomBusinessServiceImpl$preloadAllEcImage$1", f = "SearchEcomBusinessServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Aa0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246381Aa0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchMixFeedList LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246381Aa0(SearchMixFeedList searchMixFeedList, 03z4<? super C246381Aa0> r3) {
        super(2, r3);
        this.LLJJIJI = searchMixFeedList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C246381Aa0 c246381Aa0 = new C246381Aa0(this.LLJJIJI, r4);
        c246381Aa0.LL = obj;
        return c246381Aa0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchEcomBusinessServiceImpl@9154.preloadAllEcImage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SearchMixFeedList searchMixFeedList = this.LLJJIJI;
        try {
            04Ua.LIZ.getClass();
            HashMap<String, Object> mapLIZIZ = C269961BSs.LIZIZ(04Ua.LJI(searchMixFeedList));
            IEcomResourceBystanderService iEcomResourceBystanderService = (IEcomResourceBystanderService) PluggableExtentionKt.pluggableSpi$default(IEcomResourceBystanderService.class, false, false, false, 14, (Object) null);
            Unit unit = null;
            if (iEcomResourceBystanderService != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/self_define");
                sbLIZ.append(0RBm.GENERAL_SEARCH_STREAM.getPath());
                iEcomResourceBystanderService.LIZ(null, 02y4.LIZIZ(sbLIZ), mapLIZIZ);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchEcomBusinessServiceImpl@9154.preloadAllEcImage$1");
        return unit2;
    }
}
