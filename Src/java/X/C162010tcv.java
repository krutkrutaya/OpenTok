package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivityListResponse;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ShakeActivityScreen$loadNewer$resp$1", f = "ShakeActivitySheetFragment.kt", l = {261}, m = "invokeSuspend")
/* renamed from: X.0tcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162010tcv extends 03z8 implements Function2<033M, 03z4<? super ConnectNowActivityListResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010tcv(String str, 03z4<? super C162010tcv> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162010tcv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$loadNewer$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConnectNowNetworkAPI connectNowNetworkAPI = ConnectNowNetworkAPI.INSTANCE;
            long j = C161990tct.LIZ().activityPageSize;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = connectNowNetworkAPI.getActivityList(j, null, str, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$loadNewer$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$loadNewer$resp$1");
        return obj;
    }
}
