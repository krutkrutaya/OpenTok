package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0NTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class RunnableC35100NTy implements Runnable {
    public final 042H LL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public final 0441 LLJJIJIIJIL;
    public final 042K LLJJIJIL;

    public RunnableC35100NTy(042H r3, 0441 r4, 042K r5) {
        this.LL = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final void LIZ() {
        042H r5 = this.LL;
        if (r5 == null) {
            return;
        }
        0441 r4 = this.LLJJIJIIJIL;
        boolean z = r4 != null && r4.LJJLIL;
        042K r3 = this.LLJJIJIL;
        HashMap map = new HashMap();
        0FA5.LJ("event_type", "av_norender", map);
        if (r4 != null) {
            0FA5.LJ("player_sessionid", r4.LJIILL, map);
            0FA5.LJ("sdk_version", r4.LJIIIIZZ, map);
        }
        0FA5.LJ("r_stage_errcs", r3.LJIIJ, map);
        0FA5.LIZJ(r3.LIZJ, "video_len_before", map);
        0FA5.LIZJ(r3.LIZLLL, "audio_len_before", map);
        0FA5.LIZJ(r3.LJ, "vlen_dec_before", map);
        0FA5.LIZJ(r3.LJFF, "alen_dec_before", map);
        0FA5.LIZJ(r3.LJI, "vlen_base_before", map);
        0FA5.LIZJ(r3.LJII, "alen_base_before", map);
        0FA5.LIZJ(r3.LJIIIZ, "cost_time", map);
        0FA5.LIZIZ(r5.LIZLLL, "index", map);
        0FA5.LIZIZ(r3.LIZ, "norender_type", map);
        0FA5.LIZIZ(r3.LIZIZ, "reason", map);
        if (r4 != null) {
            String str = r4.LJIJ;
            if (str == null || str.isEmpty()) {
                0FA5.LJ("cdn_url", r4.LJIILLIIL, map);
            } else {
                0FA5.LJ("cdn_url", r4.LJIJ, map);
            }
            0FA5.LJ("source_type", r4.LJJII, map);
            0FA5.LJ("v", r4.LJJI, map);
            0FA5.LJ("vtype", r4.LJJIJLIJ, map);
            0FA5.LJ("tag", r4.LJJJIL, map);
            0FA5.LJ("subtag", r4.LJJJJ, map);
            0FA5.LJ("codec", r4.LJJIJ, map);
            0FA5.LIZIZ(r4.LJJIJIL, "video_codec_nameid", map);
            0FA5.LIZIZ(r4.LJJIJIIJIL, "audio_codec_nameid", map);
            0FA5.LIZIZ(r4.LJJIJL, "format_type", map);
            0FA5.LIZIZ(r4.LJJJJI, "drm_type", map);
            0FA5.LIZLLL("play_speed", r4.LJJJJJ, map);
            0FA5.LIZIZ(r4.LJJLIIJ, "enable_mdl", map);
            0FA5.LIZIZ(r4.LJJIII, "video_hw", map);
            0FA5.LIZIZ(r4.LJJIIJ, "user_hw", map);
        }
        0FA5.LIZJ(r3.LJIIIIZZ, "st", map);
        0FA5.LIZJ(r3.LJIIJJI, "et", map);
        0FA5.LJ("end_type", r3.LJIIZILJ, map);
        0FA5.LJ("resolution_before", r3.LJIIL, map);
        0FA5.LIZIZ(r3.LJIJJ, "radio_mode", map);
        0FA5.LIZIZ(r3.LJJIIJZLJL, "setvalidsurface_timeout", map);
        0FA5.LIZJ(r3.LJIJJLI, "last_av_switch_interval", map);
        0FA5.LIZJ(r3.LJIL, "last_res_switch_interval", map);
        0FA5.LIZIZ(r3.LJJ, "headset", map);
        0FA5.LIZIZ(r3.LJJI, "bt", map);
        0FA5.LIZJ(r3.LJJIFFI, "last_headset_switch_interval", map);
        0FA5.LIZIZ(r3.LJJII, "is_background", map);
        0FA5.LIZJ(r3.LJJIII, "last_foreback_switch_interval", map);
        0FA5.LIZJ(r3.LJJIIJ, "last_setsurfacenull_interval", map);
        long j = r5.LJ;
        0FA5.LIZJ(j > 0 ? r3.LJIIIIZZ - j : -1L, "first_frame_interval", map);
        0FA5.LIZIZ(r3.LJIILL, "begin_pos", map);
        0FA5.LIZIZ(r3.LJIILLIIL, "end_pos", map);
        long j2 = r3.LJIILIIL;
        if (j2 > 0) {
            0FA5.LIZJ(r3.LJIIIIZZ - j2, "last_rebuf_interval", map);
        }
        long j3 = r3.LJIILJJIL;
        if (j3 > 0) {
            0FA5.LIZJ(r3.LJIIIIZZ - j3, "last_seek_interval", map);
        }
        0FA5.LIZIZ(r3.LJIJ, "is_abr", map);
        0FA5.LJ("quality_desc_before", r3.LJIJI, map);
        0FA5.LIZIZ(r5.LJFF, "bad_interlaced", map);
        0FA5.LIZIZ(r3.LJJIIZ, "enable_global_mute_feature", map);
        0FA5.LIZIZ(r3.LJJIIZI, "global_mute", map);
        0FA5.LIZLLL("cpu_rate", (float) r3.LJJIJ, map);
        0FA5.LIZLLL("cpu_speed", (float) r3.LJJIJIIJI, map);
        0FA5.LIZIZ(r3.LJJIJIIJIL, "power_save_mode", map);
        0FA5.LIZLLL("battery_current", r3.LJJIJIL, map);
        0FA5.LIZJ(r3.LJJIJL, "queue_input_buffer_in_start", map);
        0FA5.LIZJ(r3.LJJIZ, "queue_input_buffer_in_end", map);
        0FA5.LIZJ(r3.LJJIJLIJ, "dequeue_output_buffer_in_start", map);
        0FA5.LIZJ(r3.LJJJ, "dequeue_output_buffer_in_end", map);
        0FA5.LIZIZ(r3.LJJIL, "mc_monitor_queue_in_start", map);
        0FA5.LIZIZ(r3.LJJJI, "mc_monitor_queue_in_end", map);
        0FA5.LIZIZ(0, "first_av_sync", map);
        00fM.LJJLJ(this.LLJJIJI, new 0q0u(z, new JSONObject(map)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoEventOneNoRender$AsyncGetLogDataRunnable@b13c.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoEventOneNoRender$AsyncGetLogDataRunnable@b13c.run");
        }
        02xm.LIZIZ("VideoEventOneNoRender$AsyncGetLogDataRunnable@b13c.run");
    }
}
