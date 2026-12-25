package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0Ud5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC17290Ud5 implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC17290Ud5(long j, long j2, long j3) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
    }

    public final void LIZ() {
        try {
            JSONObject jSONObject = new JSONObject();
            long j = this.LL;
            if (j > 0) {
                long j2 = this.LLJJIJI;
                if (j2 > 0) {
                    jSONObject.put("focus_to_try_play_duration", j2 - j);
                }
            }
            long j3 = this.LLJJIJI;
            if (j3 > 0) {
                jSONObject.put("try_play_2_first_frame_duration", this.LLJJIJIIJIL - j3);
            }
            AppLogNewUtils.onEventV3("push_cache_first_frame_time", jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("focus_to_try_play_duration=");
            sbLIZ.append(this.LLJJIJI - this.LL);
            sbLIZ.append(" try_play_2_first_frame_duration=");
            sbLIZ.append(this.LLJJIJIIJIL - this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushCacheFirstFrameTracker@9f00.onFirstFrameRendered$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushCacheFirstFrameTracker@9f00.onFirstFrameRendered$1");
        }
        02xm.LIZIZ("PushCacheFirstFrameTracker@9f00.onFirstFrameRendered$1");
    }
}
