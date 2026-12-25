package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1926716gh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GetSubPrivilegeDetailResponse.Data LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1926716gh(GetSubPrivilegeDetailResponse.Data data) {
        super(0);
        this.LL = data;
    }

    public final Object invoke() {
        GetSubPrivilegeDetailResponse.Data.SubscribePermission subscribePermission = this.LL.subscribePermission;
        if (subscribePermission != null && subscribePermission.forbiddenType == 1) {
            0H0z r0 = 0H0y.LIZ("livesdk_org_account_subscription_block");
            r0.LJIIIIZZ();
            r0.LIZ();
        }
        return Unit.LIZ;
    }
}
