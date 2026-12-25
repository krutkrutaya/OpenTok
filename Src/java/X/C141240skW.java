package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0skW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141240skW<T> implements 03C7 {
    public final /* synthetic */ FansClubViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;

    public C141240skW(FansClubViewModel fansClubViewModel, long j, Room room) {
        this.LL = fansClubViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = room;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FansClubViewModel@394b.requestFansTaskInfo$dispose$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Zk0(1FGb.class, baseResponse != null ? baseResponse.data : null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        int i = baseResponse != null ? baseResponse.statusCode : 1;
        String strValueOf = String.valueOf(this.LLJJIJIIJIL.getId());
        0H0z r4 = 0H0y.LIZ("livesdk_fetch_fans_task_complete");
        r4.LJJIFFI();
        r4.LJJIIZ(1, "success");
        r4.LJJIIZ(Integer.valueOf(i), "errorCode");
        r4.LJJIIZ(Integer.valueOf((int) jCurrentTimeMillis), "duration");
        r4.LJJIIZ(strValueOf, "room_id");
        r4.LIZ();
        0SfC.LJIIIIZZ(0, "/webcast/privilege/fans_get_task_info/", baseResponse != null ? baseResponse.statusCode : 0, jCurrentTimeMillis);
        02xm.LIZIZ("FansClubViewModel@394b.requestFansTaskInfo$dispose$1");
    }
}
