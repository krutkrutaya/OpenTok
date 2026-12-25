package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95870Lle extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95870Lle(SessionInfo sessionInfo) {
        super(0);
        this.LL = sessionInfo;
    }

    public final Object invoke() {
        IMProxy.LIZ.getClass();
        C0GN0 imUserService = 08At.LIZ().getImUserService();
        IMActiveStatusApi.LIZ.getClass();
        0Mzz r0 = C0HOM.LIZ().LJIIJ();
        boolean zLJJJJJL = 03SI.LJJJJJL(this.LL.getSingleChatFromUserId(), imUserService.LJIIL(r0 != null ? r0.LJI() : 0));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Affinity score in topK = ");
        sbLIZ.append(zLJJJJJL);
        02y4.LIZIZ(sbLIZ);
        return Boolean.valueOf(zLJJJJJL);
    }
}
