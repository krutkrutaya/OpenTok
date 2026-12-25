package X;

import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.usermanage.model.UserManageExtra;
import com.bytedance.android.livesdk.usermanage.KickOutApi;
import kotlin.Unit;

/* renamed from: X.0hGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153130hGc implements KickOutApi {
    @Override // com.bytedance.android.livesdk.usermanage.KickOutApi
    public final 03D3<C153140hGd> getKickedOutList(long j, int i, int i2, String str) {
        C153140hGd c153140hGd = new C153140hGd();
        ((BaseListResponse) c153140hGd).data = 03FD.INSTANCE;
        ((BaseListResponse) c153140hGd).extra = new UserManageExtra();
        return 03D3.LJJJLL(c153140hGd);
    }

    @Override // com.bytedance.android.livesdk.usermanage.KickOutApi
    public final 03D3<0ARJ<Unit>> kickOut(long j, long j2, Long l) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.livesdk.usermanage.KickOutApi
    public final 03D3<0ARJ<Unit>> unKickOut(long j, long j2) {
        return 03D3.LJJJLL(new 0ARJ());
    }
}
