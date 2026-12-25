package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ax5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260691Ax5 extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ SearchLiveCouponInfo LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260691Ax5(SearchLiveCouponInfo searchLiveCouponInfo, Map<String, String> map, String str, Aweme aweme) {
        super(1);
        this.LL = searchLiveCouponInfo;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aweme;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("reason", Intrinsics.LJI(this.LL.getState(), "claimed") ? "server_claimed" : "unsupported_state");
        map.put("coupon_state", this.LL.getState());
        0f0c r5 = 0f0c.LIZ;
        String str = this.LLJJIJI.get("search_id");
        String str2 = this.LLJJIJIIJIL;
        User author = this.LLJJIJIL.getAuthor();
        String uid = author != null ? author.getUid() : null;
        String voucherTypeId = this.LL.getVoucherTypeId();
        String claimVoucherCtx = this.LL.getClaimVoucherCtx();
        r5.getClass();
        map.putAll(0f0c.LIZ(str, str2, uid, voucherTypeId, claimVoucherCtx));
        return Unit.LIZ;
    }
}
