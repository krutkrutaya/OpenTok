package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCI extends 02zD implements Function1<Boolean, Pair<? extends 064S<BaseResponse<PopProductResp>>, ? extends String>> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCI(long j, Long l, Long l2, Long l3, Long l4, Integer num, Integer num2, String str, String str2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = l2;
        this.LLJJIJIL = l3;
        this.LLJJJ = l4;
        this.LLJJJIL = num;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        return new Pair(((ProductListApi) 07VZ.LIZ().create(ProductListApi.class)).getPopFromBroadcast(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL), (Object) null);
    }
}
