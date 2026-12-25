package X;

import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.usermanage.model.UserManageExtra;
import com.bytedance.android.livesdk.chatroom.model.SilenceResponse;
import com.bytedance.android.livesdk.usermanage.MuteApi;

/* renamed from: X.0hGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153120hGb implements MuteApi {
    @Override // com.bytedance.android.livesdk.usermanage.MuteApi
    public final 03D3<C153140hGd> getMuteList(long j, int i, int i2, String str) {
        C153140hGd c153140hGd = new C153140hGd();
        ((BaseListResponse) c153140hGd).data = 03FD.INSTANCE;
        ((BaseListResponse) c153140hGd).extra = new UserManageExtra();
        return 03D3.LJJJLL(c153140hGd);
    }

    @Override // com.bytedance.android.livesdk.usermanage.MuteApi
    public final 03D3<0ARJ<SilenceResponse>> mute(long j, long j2, long j3, String str, long j4, long j5) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.livesdk.usermanage.MuteApi
    public final 03D3<0ARJ<Object>> unmute(long j, long j2, String str) {
        return 03D3.LJJJLL(new 0ARJ());
    }
}
