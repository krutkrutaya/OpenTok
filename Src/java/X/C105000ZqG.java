package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityApi;
import com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityRemote$fetchCommentActivity$2", f = "TakoCommentActivityRemote.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.0ZqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105000ZqG extends 03z8 implements Function2<033M, 03z4<? super TakoCommentActivityResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105000ZqG(String str, 03z4<? super C105000ZqG> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105000ZqG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        IRetrofitFactory iRetrofitFactory;
        06Kr r0;
        Object objLIZ = obj;
        02xm.LIZ("TakoCommentActivityRemote@e327.fetchCommentActivity$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            TakoCommentActivityApi takoCommentActivityApi = C105010ZqH.LIZIZ;
            if (takoCommentActivityApi == null) {
                try {
                    ISearchServiceStandard iSearchServiceStandard = (ISearchServiceStandard) PluggableExtentionKt.pluggableSpi$default(ISearchServiceStandard.class, false, false, false, 14, (Object) null);
                    str = "https://search.tiktokv.com";
                    if (iSearchServiceStandard != null) {
                        iSearchServiceStandard.LIZIZ();
                        String str2 = c0.LJJJJJ("https://search.tiktokv.com") ^ true ? "https://search.tiktokv.com" : null;
                        if (str2 != null) {
                            str = str2;
                        }
                    }
                    iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
                } catch (Exception unused) {
                }
                if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(str)) == null || (takoCommentActivityApi = (TakoCommentActivityApi) r0.build().retrofit.LIZ(TakoCommentActivityApi.class)) == null) {
                    takoCommentActivityApi = null;
                } else {
                    C105010ZqH.LIZIZ = takoCommentActivityApi;
                }
            }
            if (takoCommentActivityApi == null) {
                02xm.LIZIZ("TakoCommentActivityRemote@e327.fetchCommentActivity$2");
                return null;
            }
            C105010ZqH c105010ZqH = C105010ZqH.LIZ;
            String str3 = this.LLJJIJI;
            this.LL = 1;
            objLIZ = c105010ZqH.LIZ(takoCommentActivityApi, str3, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TakoCommentActivityRemote@e327.fetchCommentActivity$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("TakoCommentActivityRemote@e327.fetchCommentActivity$2");
        return objLIZ;
    }
}
