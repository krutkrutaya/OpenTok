package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.15kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1703015kk<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Room LLJJIJI;

    public C1703015kk(long j, Room room) {
        this.LL = j;
        this.LLJJIJI = room;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FansClubViewModel@394b.requestFansTaskInfo$dispose$2");
        0AcU r12 = (Throwable) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        boolean z = r12 instanceof 0AcU;
        if (z) {
            0SfC.LJIIIZ("/webcast/privilege/fans_get_task_info/", r12, jCurrentTimeMillis);
        }
        int i = (int) jCurrentTimeMillis;
        String strValueOf = String.valueOf(this.LLJJIJI.getId());
        0H0z r2 = 0H0y.LIZ("livesdk_fetch_fans_task_complete");
        r2.LJJIFFI();
        if (r12 instanceof 0FfD) {
            r2.LJJIIZ("custom_api_error", "error_type");
            0FfD r122 = (0FfD) r12;
            r2.LJJIIZ(Integer.valueOf(r122.getErrorCode()), "errorCode");
            r2.LJJIIZ(r122.getErrorMsg(), "error_msg");
            r2.LJJIIZ(r122.getxTtLogId(), "log_id");
        } else if (r12 instanceof 0Eyp) {
            r2.LJJIIZ("api_error", "error_type");
            0Eyp r123 = (0Eyp) r12;
            r2.LJJIIZ(Integer.valueOf(r123.getErrorCode()), "errorCode");
            r2.LJJIIZ(r123.getErrorMsg(), "error_msg");
            r2.LJJIIZ(r123.getLogId(), "log_id");
        } else if (r12 instanceof 0Twr) {
            r2.LJJIIZ("net_error", "error_type");
            0Twr r124 = (0Twr) r12;
            r2.LJJIIZ(Integer.valueOf(r124.getCronetError()), "errorCode");
            r2.LJJIIZ(r124.getMessage(), "error_msg");
        } else if (z) {
            r2.LJJIIZ("cronet_io_error", "error_type");
            r2.LJJIIZ(-2, "errorCode");
            r2.LJJIIZ(r12.getMessage(), "error_msg");
        } else if (r12 instanceof 0ImL) {
            r2.LJJIIZ("net_not_available_error", "error_type");
            050n.LJII();
            int i2 = 065T.LIZ.LIZIZ() ? -4 : -3;
            r2.LJJIIZ(Integer.valueOf(i2), "errorCode");
            r2.LJJIIZ(r12.getMessage(), "error_msg");
        } else {
            r2.LJJIIZ(r12.getClass().getCanonicalName(), "error_type");
            r2.LJJIIZ(-1, "errorCode");
            r2.LJJIIZ(r12.getMessage(), "error_msg");
        }
        r2.LJJIIZ(0, "success");
        r2.LJJIIZ(Integer.valueOf(i), "duration");
        r2.LJJIIZ(strValueOf, "room_id");
        r2.LIZ();
        02xm.LIZIZ("FansClubViewModel@394b.requestFansTaskInfo$dispose$2");
    }
}
