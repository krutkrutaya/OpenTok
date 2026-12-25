package X;

import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.api.EcSuggestWordsApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.api.EcSuggestWordsApi$fetchClickSearchData$2", f = "EcSuggestWordsApi.kt", l = {568}, m = "invokeSuspend")
/* renamed from: X.1B84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B84 extends 03z8 implements Function2<033M, 03z4<? super EcClickSearchResponse>, Object> {
    public int LL;
    public final /* synthetic */ C277681BjO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B84(C277681BjO c277681BjO, 03z4<? super C1B84> r3) {
        super(2, r3);
        this.LLJJIJI = c277681BjO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1B84(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objFetchClickSearchData = obj;
        02xm.LIZ("EcSuggestWordsApi@685f.fetchClickSearchData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objFetchClickSearchData);
            EcSuggestWordsApi.SuggestApi suggestApi = (EcSuggestWordsApi.SuggestApi) EcSuggestWordsApi.LIZ.getValue();
            C277681BjO c277681BjO = this.LLJJIJI;
            String str = c277681BjO.LIZLLL;
            String str2 = c277681BjO.LJIJ;
            String str3 = c277681BjO.LJIJI;
            String str4 = c277681BjO.LJIJJ;
            String str5 = c277681BjO.LJIILL;
            String strLJIILL = ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJIILL();
            if (strLJIILL == null || strLJIILL.length() == 0) {
                strLJIILL = "";
            }
            C277681BjO c277681BjO2 = this.LLJJIJI;
            String str6 = c277681BjO2.LJIJJLI;
            String str7 = c277681BjO2.LJIILLIIL;
            String str8 = c277681BjO2.LJIIZILJ;
            Integer num = c277681BjO2.LJJIJ;
            Integer num2 = c277681BjO2.LJJIJIIJI;
            this.LL = 1;
            objFetchClickSearchData = suggestApi.fetchClickSearchData(str, str2, str3, str4, str5, strLJIILL, str6, str7, str8, num, num2, this);
            if (objFetchClickSearchData == objLJFF) {
                02xm.LIZIZ("EcSuggestWordsApi@685f.fetchClickSearchData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objFetchClickSearchData);
        }
        02xm.LIZIZ("EcSuggestWordsApi@685f.fetchClickSearchData$2");
        return objFetchClickSearchData;
    }
}
