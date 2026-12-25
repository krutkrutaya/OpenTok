package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.FixReportPrioritySetting;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;

/* renamed from: X.0RvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170050RvX implements InterfaceC170040RvW {
    public static final String[] LJIILL = {"player_start", "player_prepare_end", "player_sdk_dns_analysis_end", "player_prepare_block_end", "player_player_dns_analysis_end", "player_tfo_fall_back_time", "player_tcp_connect_end", "player_tcp_first_package_end", "player_first_video_package_end", "player_first_audio_package_end", "player_first_frame_from_player_core", "player_first_frame_render_end", "player_video_device_open_start", "player_video_device_open_end", "player_audio_device_open_start", "player_audio_device_open_end"};
    public static final String[] LJIILLIIL = {"start", "prepare_end", "sdk_dns_analysis_end", "prepare_block_end", "player_dns_analysis_end", "tfo_fall_back_time", "tcp_connect_end", "tcp_first_package_end", "first_video_package_end", "first_audio_package_end", "first_frame_from_player_core", "first_frame_render_end", "video_device_open_start", "video_device_open_end", "audio_device_open_start", "audio_device_open_end"};
    public Map<String, String> LIZ;
    public C174090S4x LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public final Map<String, Long> LIZIZ = new ConcurrentHashMap();
    public final 02zH LJIILJJIL = 02zF.LIZJ(new C170060RvY());

    public final long LIZ() {
        Long l = (Long) ((ConcurrentHashMap) this.LIZIZ).get("start");
        Long l2 = (Long) ((ConcurrentHashMap) this.LIZIZ).get("first_frame");
        long jLongValue = (l == null || l2 == null) ? 0L : l2.longValue() - l.longValue();
        C174090S4x c174090S4x = this.LIZJ;
        if (TextUtils.equals(c174090S4x != null ? c174090S4x.LIZ : null, "draw") && jLongValue < 0) {
            jLongValue = 0;
        }
        if (this.LJIIJ && jLongValue < 0) {
            jLongValue = 0;
        }
        if (!this.LJFF || jLongValue >= 0) {
            return jLongValue;
        }
        return 0L;
    }

    public final long LIZIZ(String str, String str2) {
        Long l = (Long) ((ConcurrentHashMap) this.LIZIZ).get(str);
        Long l2 = (Long) ((ConcurrentHashMap) this.LIZIZ).get(str2);
        if (l == null || l2 == null) {
            return 0L;
        }
        long jLongValue = l2.longValue() - l.longValue();
        return jLongValue < 0 ? (this.LJFF || this.LJ != 0) ? 0L : -1L : jLongValue;
    }

    public final long LIZJ() {
        Long l = (Long) ((ConcurrentHashMap) this.LIZIZ).get("start_real");
        Long l2 = (Long) ((ConcurrentHashMap) this.LIZIZ).get("first_frame");
        long jLongValue = (l == null || l2 == null) ? 0L : l2.longValue() - l.longValue();
        if (this.LJII && jLongValue < 0) {
            jLongValue = 0;
        }
        if (this.LJIIIZ && jLongValue < 0) {
            jLongValue = 0;
        }
        if (!this.LJFF || jLongValue >= 0) {
            return jLongValue;
        }
        return 0L;
    }

    public final long LIZLLL() {
        Long l = (Long) ((ConcurrentHashMap) this.LIZIZ).get("start_real");
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final long LJ() {
        Long l = (Long) ((ConcurrentHashMap) this.LIZIZ).get("first_frame");
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final long LJFF(String str) {
        Long l = (Long) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final void LJI(Long l, String str) {
        if (l != null) {
            ((ConcurrentHashMap) this.LIZIZ).put(str, l);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0210  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.String r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170050RvX.LJII(java.lang.String):void");
    }

    public final void LJIIIIZZ(String str) throws JSONException {
        if (!this.LJIIIIZZ && ((ConcurrentHashMap) this.LIZIZ).containsKey("start") && ((ConcurrentHashMap) this.LIZIZ).containsKey("first_frame")) {
            if (FixReportPrioritySetting.INSTANCE.isAsyncLog()) {
                C756002yS.LIZJ().execute(new 0YMV(this, str));
            } else {
                LJII(str);
            }
        }
    }
}
