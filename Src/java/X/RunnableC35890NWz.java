package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0NWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class RunnableC35890NWz implements Runnable {
    public final 041t LL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public final 0441 LLJJIJIIJIL;
    public final 0422 LLJJIJIL;

    public RunnableC35890NWz(041t r3, 0441 r4, 0422 r5) {
        this.LL = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final void LIZ() {
        if (this.LL == null) {
            return;
        }
        0441 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIL();
            this.LLJJIJIIJIL.LJJJJZI = 0441.LJIIIZ();
        }
        0441 r6 = this.LLJJIJIIJIL;
        boolean z = r6 != null && r6.LJJLIL;
        041t r9 = this.LL;
        0422 r5 = this.LLJJIJIL;
        r9.getClass();
        HashMap map = new HashMap();
        if (r6 != null) {
            0FA5.LJ("player_sessionid", r6.LJIILL, map);
            String str = r6.LJIJ;
            if (str == null || str.isEmpty()) {
                0FA5.LJ("cdn_url", r6.LJIILLIIL, map);
            } else {
                0FA5.LJ("cdn_url", r6.LJIJ, map);
            }
            String str2 = r6.LJIJI;
            if (str2 == null || str2.isEmpty()) {
                0FA5.LJ("cdn_ip", r6.LJIIZILJ, map);
            } else {
                0FA5.LJ("cdn_ip", r6.LJIJI, map);
            }
            0FA5.LJ("source_type", r6.LJJII, map);
            0FA5.LJ("v", r6.LJJI, map);
            0FA5.LJ("pv", r6.LJ, map);
            0FA5.LJ("pc", r6.LJFF, map);
            0FA5.LJ("sv", r6.LJI, map);
            0FA5.LJ("sdk_version", r6.LJIIIIZZ, map);
            0FA5.LJ("vtype", r6.LJJIJLIJ, map);
            0FA5.LJ("tag", r6.LJJJIL, map);
            0FA5.LJ("subtag", r6.LJJJJ, map);
            0FA5.LIZIZ(Integer.MIN_VALUE, "p2p_cdn_type", map);
            0FA5.LJ("codec", r6.LJJIJ, map);
            0FA5.LIZIZ(r6.LJJIJIL, "video_codec_nameid", map);
            0FA5.LIZIZ(r6.LJJIJIIJIL, "audio_codec_nameid", map);
            0FA5.LIZIZ(r6.LJJIJL, "format_type", map);
            0FA5.LIZIZ(r6.LJJJJI, "drm_type", map);
            0FA5.LIZIZ(r6.LJJLIIIJILLIZJL.LJFF, "mdl_speed", map);
            0FA5.LJ("net_type", r6.LJJJJZI, map);
            0FA5.LIZIZ(Integer.MIN_VALUE, "reuse_socket", map);
            0FA5.LJ("mdl_version", r6.LJJJLL, map);
            0FA5.LIZIZ(r6.LJJLIIJ, "enable_mdl", map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZJ(-2147483648L, "mdl_req_t", map);
            0FA5.LIZJ(r6.LJJLIIIJILLIZJL.LJIIIIZZ, "mdl_end_t", map);
            0FA5.LIZJ(r6.LJJLIIIJILLIZJL.LJIIIZ, "mdl_dns_t", map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZJ(-2147483648L, "mdl_tcp_start_t", map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZJ(-2147483648L, "mdl_tcp_end_t", map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZJ(-2147483648L, "mdl_ttfp", map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZJ(-2147483648L, "mdl_httpfb", map);
            0FA5.LIZIZ(r6.LJJLIIIJILLIZJL.LIZ, "mdl_cache_type", map);
            0FA5.LIZJ(r6.LJJLIIIJILLIZJL.LIZLLL, "mdl_reply_size", map);
            0FA5.LIZIZ(r6.LJJLIIIJILLIZJL.LJ, "mdl_error_code", map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZIZ(Integer.MIN_VALUE, "mdl_http_code", map);
            0FA5.LJ("mdl_blocked_ips", r6.LJJLIIIJILLIZJL.LJIILIIL, map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZJ(-2147483648L, "a_mdl_req_t", map);
            0FA5.LIZJ(r6.LJJLIIIJJI.LJIIIIZZ, "a_mdl_end_t", map);
            0FA5.LIZJ(r6.LJJLIIIJJI.LJIIIZ, "a_mdl_dns_t", map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZJ(-2147483648L, "a_mdl_tcp_start_t", map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZJ(-2147483648L, "a_mdl_tcp_end_t", map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZJ(-2147483648L, "a_mdl_ttfp", map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZJ(-2147483648L, "a_mdl_httpfb", map);
            0FA5.LIZIZ(r6.LJJLIIIJJI.LIZ, "a_mdl_cache_type", map);
            0FA5.LIZJ(r6.LJJLIIIJJI.LIZLLL, "a_mdl_reply_size", map);
            0FA5.LIZIZ(r6.LJJLIIIJJI.LJ, "a_mdl_error_code", map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZIZ(Integer.MIN_VALUE, "a_mdl_http_code", map);
        }
        0FA5.LJ("opera_type", r5.LIZ, map);
        0FA5.LJ("state_before", r5.LIZIZ, map);
        0FA5.LJ("state_after", r5.LIZJ, map);
        0FA5.LIZJ(r5.LIZLLL, "cost_time", map);
        0FA5.LJ("end_type", r5.LJ, map);
        0FA5.LIZIZ(r5.LJIILIIL, "index", map);
        0FA5.LIZJ(r5.LJIJ, "last_interval", map);
        0FA5.LIZIZ(r5.LJII, "retry_count", map);
        0FA5.LIZIZ(r5.LJIIIIZZ, "is_seek_in_buffer", map);
        0FA5.LIZJ(r5.LJIIIZ, "video_len_after", map);
        0FA5.LIZJ(r5.LJIIJ, "audio_len_after", map);
        0FA5.LIZJ(r5.LJIIJJI, "video_len_before", map);
        0FA5.LIZJ(r5.LJIIL, "audio_len_before", map);
        0FA5.LIZIZ(r5.LJIJI, "loadtype_when_seek", map);
        0FA5.LIZJ(r5.LJFF, "st", map);
        0FA5.LIZJ(r5.LJI, "et", map);
        0FA5.LJ("resolution_before", r5.LJIILJJIL, map);
        0FA5.LJ("resolution_after", r5.LJIILL, map);
        0FA5.LIZIZ(r5.LJIILLIIL, "bitrate_before", map);
        0FA5.LIZIZ(r5.LJIIZILJ, "bitrate_after", map);
        0FA5.LIZJ(r5.LJJ, "s_looper_t", map);
        0FA5.LIZJ(r5.LJJI, "s_operate_t", map);
        0FA5.LIZJ(r5.LJJIFFI, "s_exe_begin_t", map);
        0FA5.LIZJ(r5.LJJII, "s_avformat_seek_t", map);
        0FA5.LIZJ(r5.LJJIII, "s_c_complete_t", map);
        0FA5.LIZJ(r5.LJIJJ, "s_complete_t", map);
        0FA5.LIZJ(r5.LJJIIJ, "s_re_f_packet_t", map);
        0FA5.LIZJ(r5.LJJIIJZLJL, "s_de_f_audiopacket_t", map);
        0FA5.LIZJ(r5.LJJIIZ, "s_de_f_audioframe_t", map);
        0FA5.LIZJ(r5.LJIJJLI, "s_loading_begin_t", map);
        0FA5.LIZJ(r5.LJIL, "s_loading_end_t", map);
        0FA5.LIZJ(r5.LJJIIZI, "s_render_f_t", map);
        0FA5.LIZJ(r9.LIZLLL, "last_buf_start_t", map);
        0FA5.LIZJ(r9.LJ, "last_buf_end_t", map);
        if (TTVideoEngine.LJIIL == 0) {
            0FA5.LJ("a_mdl_blocked_ips", r6.LJJLIIIJJI.LJIILIIL, map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZJ(-2147483648L, "mdl_cur_req_pos", map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZJ(-2147483648L, "mdl_cur_end_pos", map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZJ(-2147483648L, "a_mdl_cur_req_pos", map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZJ(-2147483648L, "a_mdl_cur_end_pos", map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZJ(-2147483648L, "mdl_cur_cache_pos", map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZJ(-2147483648L, "a_mdl_cur_cache_pos", map);
            r6.LJJLIIIJILLIZJL.getClass();
            0FA5.LIZJ(-2147483648L, "mdl_down_pos", map);
            r6.LJJLIIIJJI.getClass();
            0FA5.LIZJ(-2147483648L, "a_mdl_down_pos", map);
        }
        JSONObject jSONObject = new JSONObject(map);
        BPEAHandler bPEAHandler = this.LLJJIJI;
        if (bPEAHandler == null) {
            03y0.instance.addEventV2(z, jSONObject, "videoplayer_oneopera");
        } else {
            00fM.LJJLJ(bPEAHandler, new 0q0r(z, jSONObject));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoEventOneOpera$AsyncGetLogDataRunnable@7394.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoEventOneOpera$AsyncGetLogDataRunnable@7394.run");
        }
        02xm.LIZIZ("VideoEventOneOpera$AsyncGetLogDataRunnable@7394.run");
    }
}
