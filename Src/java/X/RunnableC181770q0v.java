package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0q0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC181770q0v implements Runnable {
    public final 0OOG LL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public final 0OOL LLJJIJIIJIL;

    public RunnableC181770q0v(0OOG r3, 0OOL r4) {
        this.LL = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZ() throws JSONException {
        if (this.LL == null) {
            return;
        }
        0OOL r2 = this.LLJJIJIIJIL;
        HashMap map = new HashMap();
        0FA5.LIZJ(r2.LIZ, "local_time_ms", map);
        0FA5.LIZIZ(r2.LIZIZ, "is_abr", map);
        0FA5.LJ("vtype", r2.LJJIJL, map);
        0FA5.LIZIZ(r2.LIZJ, "sample_interval", map);
        0FA5.LIZIZ(0, "video_sample_count", map);
        0FA5.LJFF("video_sample_interval", r2.LIZLLL, map);
        0FA5.LJFF("video_network_speed_sampling_set", r2.LJ, map);
        0FA5.LJFF("video_network_speed_sampling_load_types", r2.LJFF, map);
        0FA5.LJFF("video_network_speed_predict_set", r2.LJI, map);
        0FA5.LJFF("video_network_speed_predict_load_types", r2.LJII, map);
        0FA5.LJFF("video_play_bitrate_set", r2.LJIIIIZZ, map);
        0FA5.LJFF("video_download_bitrate_set", r2.LJIIIZ, map);
        0FA5.LJFF("video_download_size_set", r2.LJIIJ, map);
        0FA5.LJFF("video_download_costtime_set", r2.LJIIJJI, map);
        0FA5.LJFF("video_tcpInfo_rtt_set", r2.LJIIL, map);
        0FA5.LJFF("video_tcpInfo_lastRecvDate", r2.LJIILIIL, map);
        0FA5.LJFF("video_mdl_loader_type", r2.LJIILJJIL, map);
        0FA5.LIZIZ(0, "audio_sample_count", map);
        0FA5.LJFF("audio_sample_interval", r2.LJIILL, map);
        0FA5.LJFF("audio_network_speed_sampling_set", r2.LJIILLIIL, map);
        0FA5.LJFF("audio_network_speed_sampling_load_types", r2.LJIIZILJ, map);
        0FA5.LJFF("audio_network_speed_predict_set", r2.LJIJ, map);
        0FA5.LJFF("audio_network_speed_predict_load_types", r2.LJIJI, map);
        0FA5.LJFF("audio_play_bitrate_set", r2.LJIJJ, map);
        0FA5.LJFF("audio_download_bitrate_set", r2.LJIJJLI, map);
        0FA5.LJFF("audio_download_size_set", r2.LJIL, map);
        0FA5.LJFF("audio_download_costtime_set", r2.LJJ, map);
        0FA5.LJFF("audio_tcpInfo_rtt_set", r2.LJJI, map);
        0FA5.LJFF("audio_tcpInfo_lastRecvDate", r2.LJJIFFI, map);
        0FA5.LJFF("audio_mdl_loader_type", r2.LJJII, map);
        0FA5.LJFF("buffer_len_set", r2.LJJIII, map);
        0FA5.LJFF("play_speed_set", r2.LJJIIJ, map);
        0FA5.LJFF("play_pos_set", r2.LJJIIJZLJL, map);
        0FA5.LIZIZ(r2.LJJIIZ, "index", map);
        0FA5.LJ("player_sessionid", r2.LJJIIZI, map);
        0FA5.LJ("video_id", r2.LJJIJ, map);
        0FA5.LJFF("video_bitrate_set", r2.LJJIJIIJI, map);
        0FA5.LJFF("audio_bitrate_set", r2.LJJIJIIJIL, map);
        0FA5.LIZIZ(r2.LJJIJLIJ, "is_multi_dimensions", map);
        0FA5.LIZIZ(r2.LJJIL, "is_multi_dimensions_input", map);
        JSONObject jSONObject = new JSONObject(map);
        try {
            jSONObject.put("bitrate_map_table", r2.LJJIJIL);
        } catch (Exception unused) {
        }
        BPEAHandler bPEAHandler = this.LLJJIJI;
        if (bPEAHandler == null || bPEAHandler.getLooper() == null) {
            03y0.instance.addEventV2(true, jSONObject, "videoplayer_sample");
        } else {
            00fM.LJJLJ(this.LLJJIJI, new 0OOH(jSONObject));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoEventSampleRecord$AsyncGetLogDataRunnable@696a.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoEventSampleRecord$AsyncGetLogDataRunnable@696a.run");
        }
        02xm.LIZIZ("VideoEventSampleRecord$AsyncGetLogDataRunnable@696a.run");
    }
}
