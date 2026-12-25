package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.ApplyAutoApproveCheckResp;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Vi5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C45870Vi5<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJIJI;

    public C45870Vi5(long j, C26200UrS c26200UrS) {
        this.LL = j;
        this.LLJJIJI = c26200UrS;
    }

    public final void accept(Object obj) {
        ApplyAutoApproveCheckResp.ResponseData responseData;
        02xm.LIZ("MGAudienceAutoAcceptCheckApi@28bf.checkEligible$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        boolean z = (baseResponse == null || (responseData = (ApplyAutoApproveCheckResp.ResponseData) baseResponse.data) == null) ? false : responseData.isEligibleForApplyAutoApprove;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkEligible success, roomId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" eligible=");
        sbLIZ.append(z);
        06Q7.LIZIZ("MGAudienceAutoAcceptCheckApi", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.invoke(Boolean.valueOf(z), (Object) null);
        02xm.LIZIZ("MGAudienceAutoAcceptCheckApi@28bf.checkEligible$1");
    }
}
