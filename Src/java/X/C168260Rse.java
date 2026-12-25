package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168260Rse extends 02zD implements Function1<Pair<? extends Integer, ? extends Pair<? extends Integer, ? extends Integer>>, Unit> {
    public final /* synthetic */ AbstractC167820Rrw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168260Rse(C167830Rrx c167830Rrx) {
        super(1);
        this.LL = c167830Rrx;
    }

    public final Object invoke(Object obj) {
        C169240RuE c169240RuE;
        List list;
        0PRX r3 = this.LL.LJI();
        FeedExtra feedExtra = null;
        BaseListResponse<FeedItem, FeedExtra> baseListResponseLJIIIZ = r3 != null ? r3.LJIIIZ(this.LL.LJ, Boolean.TRUE) : null;
        this.LL.LIZIZ(baseListResponseLJIIIZ, false);
        InterfaceC169070Rtx interfaceC169070Rtx = this.LL.LJJI;
        if (interfaceC169070Rtx != null) {
            if (baseListResponseLJIIIZ != null) {
                list = baseListResponseLJIIIZ.data;
                feedExtra = (FeedExtra) baseListResponseLJIIIZ.extra;
            } else {
                list = null;
            }
            ((C169080Rty) interfaceC169070Rtx).LIZJ(list, feedExtra);
        }
        InterfaceC169070Rtx interfaceC169070Rtx2 = this.LL.LJJI;
        if (interfaceC169070Rtx2 != null && (c169240RuE = ((C169080Rty) interfaceC169070Rtx2).LLJJJJ) != null) {
            c169240RuE.notifyDataSetChanged();
        }
        return Unit.LIZ;
    }
}
