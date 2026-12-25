package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0NUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NUV implements Runnable {
    public final 0421 LL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public final 0441 LLJJIJIIJIL;
    public final 042A LLJJIJIL;

    public C0NUV(0421 r3, 0441 r4, 042A r5) {
        this.LL = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final void LIZ() {
        0421 r8 = this.LL;
        if (r8 == null) {
            return;
        }
        0441 r2 = this.LLJJIJIIJIL;
        boolean z = r2 != null && r2.LJJLIL;
        042A r7 = this.LLJJIJIL;
        HashMap map = new HashMap();
        if (r2 != null) {
            0FA5.LJ("player_sessionid", r8.LIZ.LJIILL, map);
            String str = r2.LJIJ;
            if (str == null || str.isEmpty()) {
                0FA5.LJ("cdn_url", r2.LJIILLIIL, map);
            } else {
                0FA5.LJ("cdn_url", r2.LJIJ, map);
            }
            String str2 = r2.LJIJI;
            if (str2 == null || str2.isEmpty()) {
                0FA5.LJ("cdn_ip", r2.LJIIZILJ, map);
            } else {
                0FA5.LJ("cdn_ip", r2.LJIJI, map);
            }
            0FA5.LJ("source_type", r2.LJJII, map);
            0FA5.LJ("v", r2.LJJI, map);
            0FA5.LJ("pv", r2.LJ, map);
            0FA5.LJ("pc", r2.LJFF, map);
            0FA5.LJ("sv", r2.LJI, map);
            0FA5.LJ("sdk_version", r2.LJIIIIZZ, map);
            0FA5.LJ("vtype", r2.LJJIJLIJ, map);
            0FA5.LJ("tag", r2.LJJJIL, map);
            0FA5.LJ("subtag", r2.LJJJJ, map);
            0FA5.LIZIZ(Integer.MIN_VALUE, "p2p_cdn_type", map);
            0FA5.LJ("codec", r2.LJJIJ, map);
            0FA5.LIZIZ(r2.LJJIJIL, "video_codec_nameid", map);
            0FA5.LIZIZ(r2.LJJIJIIJIL, "audio_codec_nameid", map);
            0FA5.LIZIZ(r2.LJJIJL, "format_type", map);
            0FA5.LIZIZ(r2.LJJJJI, "drm_type", map);
            0FA5.LIZLLL("play_speed", r2.LJJJJJ, map);
            0FA5.LJ("net_type", r2.LJJJJZI, map);
            0FA5.LJ("mdl_version", r2.LJJJLL, map);
            0FA5.LIZIZ(r2.LJJLIIJ, "enable_mdl", map);
            0FA5.LIZIZ(r2.LJJIII, "video_hw", map);
            0FA5.LIZIZ(r2.LJJIIJ, "user_hw", map);
        }
        0FA5.LJ("event_type", "av_outsync", map);
        0FA5.LIZJ(r7.LIZ, "st", map);
        0FA5.LIZJ(r7.LIZIZ, "et", map);
        0FA5.LIZJ(r7.LJIJI, "cost_time", map);
        0FA5.LJ("end_type", r7.LJIJJ, map);
        0FA5.LIZJ(r7.LJ, "audio_len_before", map);
        0FA5.LIZJ(r7.LJFF, "video_len_before", map);
        0FA5.LIZJ(r7.LJI, "alen_dec_before", map);
        0FA5.LIZJ(r7.LJII, "vlen_dec_before", map);
        0FA5.LIZJ(r7.LJIIIIZZ, "alen_base_before", map);
        0FA5.LIZJ(r7.LJIIIZ, "vlen_base_before", map);
        0FA5.LJ("resolution_before", r7.LJIIJ, map);
        0FA5.LJ("resolution_after", r7.LJIIJJI, map);
        0FA5.LIZIZ(r7.LJIIL, "bitrate_before", map);
        0FA5.LIZIZ(r7.LJIILIIL, "bitrate_after", map);
        0FA5.LIZIZ(r8.LJ, "index", map);
        0FA5.LIZIZ(r7.LJJI, "radio_mode", map);
        0FA5.LIZJ(r7.LJJIFFI, "last_av_switch_interval", map);
        0FA5.LIZJ(r7.LJJII, "last_res_switch_interval", map);
        0FA5.LIZIZ(r7.LJJIII, "headset", map);
        0FA5.LIZIZ(r7.LJJIIJ, "bt", map);
        0FA5.LIZJ(r7.LJJIIJZLJL, "last_headset_switch_interval", map);
        0FA5.LIZIZ(r7.LJJIIZ, "power", map);
        0FA5.LIZIZ(r7.LJJIIZI, "is_charging", map);
        0FA5.LIZJ(r7.LJJIJ, "max_av_diff", map);
        0FA5.LIZIZ(r7.LJJIJIIJI, "is_background", map);
        0FA5.LIZJ(r7.LJJIJIIJIL, "last_foreback_switch_interval", map);
        0FA5.LIZIZ(r7.LJJJ, "last_decoder_dc", map);
        long j = r8.LJFF;
        0FA5.LIZJ(j > 0 ? r7.LIZ - j : -1L, "first_frame_interval", map);
        long j2 = r8.LJI;
        0FA5.LIZJ(j2 > 0 ? r7.LIZ - j2 : -1L, "last_event_interval", map);
        0FA5.LIZIZ(r7.LJIIZILJ, "begin_pos", map);
        0FA5.LIZIZ(r7.LJIJ, "end_pos", map);
        0FA5.LIZIZ(r7.LIZLLL, "drop_cnt", map);
        long j3 = r7.LJIILL;
        if (j3 > 0) {
            0FA5.LIZJ(r7.LIZ - j3, "last_rebuf_interval", map);
        }
        long j4 = r7.LJIILLIIL;
        if (j4 > 0) {
            0FA5.LIZJ(r7.LIZ - j4, "last_seek_interval", map);
        }
        0FA5.LIZIZ(r7.LJIJJLI, "is_abr", map);
        0FA5.LJ("quality_desc_before", r7.LJIL, map);
        0FA5.LJ("quality_desc_after", r7.LJJ, map);
        0FA5.LIZIZ(r8.LJIIIZ, "bad_interlaced", map);
        0FA5.LIZJ(r8.LJII, "v_duration", map);
        0FA5.LIZJ(r8.LJIIIIZZ, "a_duration", map);
        0FA5.LIZLLL("cpu_rate", (float) r7.LJJIJL, map);
        0FA5.LIZLLL("cpu_speed", (float) r7.LJJIJLIJ, map);
        0FA5.LIZIZ(r7.LJJIL, "power_save_mode", map);
        0FA5.LIZLLL("battery_current", r7.LJJIZ, map);
        0FA5.LIZIZ(0, "first_av_sync", map);
        if (TTVideoEngine.LJIIL == 0) {
            0FA5.LJ("v_dec_fps_list", r7.LJIILJJIL, map);
            0FA5.LJ("pts_list", r7.LIZJ, map);
            0FA5.LJFF("pause_time_list", r7.LJJIJIL, map);
        }
        JSONObject jSONObject = new JSONObject(map);
        BPEAHandler bPEAHandler = this.LLJJIJI;
        if (bPEAHandler == null || bPEAHandler.getLooper() == null) {
            03y0.instance.addEventV2(z, jSONObject, "videoplayer_oneevent");
        } else {
            00fM.LJJLJ(this.LLJJIJI, new 0q0t(z, jSONObject));
            this.LL.LJI = this.LLJJIJIL.LIZIZ;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoEventOneOutSync$AsyncGetLogDataRunnable@6d48.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoEventOneOutSync$AsyncGetLogDataRunnable@6d48.run");
        }
        02xm.LIZIZ("VideoEventOneOutSync$AsyncGetLogDataRunnable@6d48.run");
    }
}
