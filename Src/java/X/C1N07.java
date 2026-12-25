package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.comment.model.S2SFirstPageCommentResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.comment.share.S2SCommentFirstPageImageStore$getOrFetchResult$2", f = "S2SCommentFirstPageImageStore.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.1N07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N07 extends 03z8 implements Function2<033M, 03z4<? super S2SFirstPageCommentResult>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N07(String str, String str2, 03z4<? super C1N07> r4) {
        super(2, r4);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1N07 c1n07 = new C1N07(this.LLJJIJIL, this.LLJJJ, r5);
        c1n07.LLJJIJIIJIL = obj;
        return c1n07;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        S2SFirstPageCommentResult s2SFirstPageCommentResult;
        int iLIZLLL;
        String str;
        AwemeCommentConfig commentConfig;
        AwemeStatistics statistics;
        List listLLI;
        Object objLIZIZ = obj;
        02xm.LIZ("S2SCommentFirstPageImageStore@e70e.getOrFetchResult$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        Long l = null;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                Aweme awemeLLLLLLLZIL = iAwemeService != null ? iAwemeService.LLLLLLLZIL(this.LLJJIJIL) : null;
                LruCache lruCache = 1B8x.LIZ;
                0JrB r4 = 0JrB.LIZ;
                iLIZLLL = 0JrB.LIZIZ((awemeLLLLLLLZIL == null || (statistics = awemeLLLLLLLZIL.getStatistics()) == null) ? null : Long.valueOf(statistics.getCommentCount())) ? 0JrB.LIZIZ.LIZLLL() : 20;
                String str2 = this.LLJJJ;
                int value = 0JTg.DEFAULT.getValue();
                0JSk.LIZ.getClass();
                if (0JSk.LIZ() && 0JTj.LIZIZ(awemeLLLLLLLZIL, str2, "")) {
                    value = 0JTg.AUTHOR_SIDE_FIRST_COMMENT.getValue();
                }
                String str3 = this.LLJJIJIL;
                String str4 = this.LLJJJ;
                String strLIZ = 0JrG.LIZ(awemeLLLLLLLZIL, 0Jmv.DEFAULT_SORT, (String) null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request start awemeId=");
                sbLIZ.append(str3);
                sbLIZ.append(" cursor=0 count=");
                sbLIZ.append(iLIZLLL);
                sbLIZ.append(" source=35");
                0JlH.LIZJ("S2SCommentImageStore", 02y4.LIZIZ(sbLIZ));
                ArrayList arrayList = new ArrayList();
                Long lLJFF = C362707Hl.LJFF(0Jqn.LIZIZ(awemeLLLLLLLZIL));
                Integer numLJ = C362707Hl.LJ(35);
                Integer numLJ2 = C362707Hl.LJ(value);
                if (awemeLLLLLLLZIL != null && (commentConfig = awemeLLLLLLLZIL.getCommentConfig()) != null) {
                    l = commentConfig.pollId;
                }
                str = str3;
                03D3 r2 = 0Jqx.LIZ(str3, 0L, iLIZLLL, "", 0, 0, awemeLLLLLLLZIL, str4, arrayList, strLIZ, lLJFF, numLJ, (Function0) null, false, numLJ2, false, (String) null, l, false);
                this.LLJJIJIIJIL = str;
                this.LL = iLIZLLL;
                this.LLJJIJI = 1;
                objLIZIZ = 0G8V.LIZIZ(r2, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("S2SCommentFirstPageImageStore@e70e.getOrFetchResult$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                iLIZLLL = this.LL;
                str = (String) this.LLJJIJIIJIL;
                042g.LIZIZ(objLIZIZ);
            }
            CommentItemList commentItemList = (CommentItemList) objLIZIZ;
            if (((BaseResponse) commentItemList).status_code == 0) {
                03FD r22 = commentItemList.items;
                if (r22 == null) {
                    r22 = 03FD.INSTANCE;
                }
                listLLI = 03SI.LLI(r22, iLIZLLL);
            } else {
                listLLI = 03FD.INSTANCE;
            }
            s2SFirstPageCommentResult = new S2SFirstPageCommentResult(1B8x.LIZIZ(listLLI), 1B8x.LIZJ(listLLI));
            if (((BaseResponse) commentItemList).status_code == 0) {
                1B8x.LIZ.put(str, s2SFirstPageCommentResult);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("request result awemeId=");
            sbLIZ2.append(str);
            sbLIZ2.append(" source=35 statusCode=");
            sbLIZ2.append(((BaseResponse) commentItemList).status_code);
            sbLIZ2.append(" rawCommentSize=");
            List list = commentItemList.items;
            sbLIZ2.append(list != null ? C362707Hl.LJ(list.size()) : null);
            sbLIZ2.append(" commentSize=");
            sbLIZ2.append(listLLI.size());
            sbLIZ2.append(" expectedCount=");
            sbLIZ2.append(iLIZLLL);
            sbLIZ2.append(" candidateSize=");
            sbLIZ2.append(s2SFirstPageCommentResult.imageCandidates.size());
            sbLIZ2.append(" topCommentSize=");
            sbLIZ2.append(s2SFirstPageCommentResult.topComments.size());
            0JlH.LIZJ("S2SCommentImageStore", 02y4.LIZIZ(sbLIZ2));
            030D.constructor-impl(s2SFirstPageCommentResult);
        } catch (Throwable th) {
            s2SFirstPageCommentResult = new 030F(th);
            030D.constructor-impl(s2SFirstPageCommentResult);
        }
        String str5 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(s2SFirstPageCommentResult);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("request failed awemeId=");
            sbLIZ3.append(str5);
            sbLIZ3.append(" source=35 msg=");
            sbLIZ3.append(th2.getMessage());
            0JlH.LIZ("S2SCommentImageStore", 02y4.LIZIZ(sbLIZ3));
        }
        S2SFirstPageCommentResult s2SFirstPageCommentResult2 = new S2SFirstPageCommentResult((List) null, (List) null, 3, (DefaultConstructorMarker) null);
        if (030D.isFailure-impl(s2SFirstPageCommentResult)) {
            s2SFirstPageCommentResult = s2SFirstPageCommentResult2;
        }
        02xm.LIZIZ("S2SCommentFirstPageImageStore@e70e.getOrFetchResult$2");
        return s2SFirstPageCommentResult;
    }
}
