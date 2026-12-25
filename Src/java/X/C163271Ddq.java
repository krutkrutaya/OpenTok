package X;

import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.TrendingApi;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.WriteImpressionRequest;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ChannelData;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.SessionInfo;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.list.model.ECTrendingRepo$operator$1$writeImpression$1$resp$1", f = "ECTrendingRepo.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.1Ddq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163271Ddq extends 03z8 implements Function2<033M, 03z4<? super C06GO<BaseResponse<ChannelData>>>, Object> {
    public int LL;
    public final /* synthetic */ C163251Ddo LLJJIJI;
    public final /* synthetic */ List<Feed> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163271Ddq(C163251Ddo c163251Ddo, List<Feed> list, 03z4<? super C163271Ddq> r4) {
        super(2, r4);
        this.LLJJIJI = c163251Ddo;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C163271Ddq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        02xm.LIZ("ECTrendingRepo@56f7.operator$1$writeImpression$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C163251Ddo c163251Ddo = this.LLJJIJI;
                List<Feed> list = this.LLJJIJIIJIL;
                TrendingApi.API api = TrendingApi.LIZ;
                String str = Intrinsics.LJI(c163251Ddo.LLJJIJIIJIL, "auction") ? "SubFeedType_Channel_Feed_Auction" : "SubFeedType_Channel_Feed_Trend";
                String str2 = c163251Ddo.LL;
                if (str2 == null) {
                    str2 = "";
                }
                WriteImpressionRequest writeImpressionRequest = new WriteImpressionRequest(str, list, new SessionInfo(str2, null));
                this.LL = 1;
                obj = api.westernChannelImpressionWrite(writeImpressionRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ECTrendingRepo@56f7.operator$1$writeImpression$1$resp$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c06go = (C06GO) obj;
            030D.constructor-impl(c06go);
        } catch (Throwable th) {
            c06go = new 030F(th);
            030D.constructor-impl(c06go);
        }
        C06GO c06go2 = 030D.isFailure-impl(c06go) ? null : c06go;
        02xm.LIZIZ("ECTrendingRepo@56f7.operator$1$writeImpression$1$resp$1");
        return c06go2;
    }
}
