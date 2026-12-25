package X;

import com.bytedance.keva.Keva;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C40 implements Runnable {
    public static final C0C40 LL = new C0C40();

    public static void LIZ() throws JSONException {
        Pair pairLIZJ = 0AFL.LIZJ();
        long jLongValue = ((Number) pairLIZJ.getFirst()).longValue();
        long jLongValue2 = ((Number) pairLIZJ.getSecond()).longValue();
        long j = jLongValue + jLongValue2;
        if (0AFL.LJJIL) {
            0AFL.LIZIZ = pairLIZJ;
        } else {
            long j2 = j - 0AFL.LJFF;
            if (0AFL.LJJJ) {
                0AFL.LJI += j2;
            } else {
                0AFL.LJIIIIZZ += j2;
            }
        }
        long j3 = 0AFL.LJI;
        long j4 = 0AFL.LJIIIIZZ;
        long j5 = 0AFL.LJIIJ;
        long j6 = 0AFL.LJIIL;
        long j7 = 0AFL.LJIILJJIL;
        long j8 = 0AFL.LJIILLIIL;
        long j9 = 0AFL.LJIJ;
        long j10 = 0AFL.LJIJJ;
        long j11 = 0AFL.LJIL;
        long j12 = 0AFL.LJJI;
        long j13 = 0AFL.LJJII;
        long j14 = 0AFL.LJJIIJ;
        long j15 = 0AFL.LJJIIZ;
        long j16 = 0AFL.LJJIJ;
        long j17 = 0AFL.LJJIJIIJIL;
        boolean z = 0AFL.LJJJ && !0AFL.LJJJIL;
        boolean z2 = (0AFL.LJJJ || 0AFL.LJJJIL) ? false : true;
        0AFL.LJJJIL = false;
        long j18 = j - 0AFL.LIZJ;
        if (j18 < 1024 || j18 > 109951162777600L) {
            return;
        }
        long j19 = jLongValue - 0AFL.LIZLLL;
        long j20 = jLongValue2 - 0AFL.LJ;
        long j21 = j3 - 0AFL.LJII;
        long j22 = j4 - 0AFL.LJIIIZ;
        long j23 = j5 - 0AFL.LJIIJJI;
        long j24 = j6 - 0AFL.LJIILIIL;
        long j25 = j7 - 0AFL.LJIILL;
        long j26 = j8 - 0AFL.LJIIZILJ;
        long j27 = j9 - 0AFL.LJIJI;
        long j28 = j10 - 0AFL.LJIJJLI;
        long j29 = j11 - 0AFL.LJJ;
        long j30 = j12 - 0AFL.LJJIFFI;
        long j31 = j13 - 0AFL.LJJIII;
        long j32 = j14 - 0AFL.LJJIIJZLJL;
        long j33 = j15 - 0AFL.LJJIIZI;
        long j34 = j16 - 0AFL.LJJIJIIJI;
        long j35 = j17 - 0AFL.LJJIJIL;
        0AFL.LIZJ = j;
        0AFL.LIZLLL = jLongValue;
        0AFL.LJ = jLongValue2;
        0AFL.LJII = j3;
        0AFL.LJIIIZ = j4;
        0AFL.LJFF = j;
        0AFL.LJIIJJI = j5;
        0AFL.LJIILIIL = j6;
        0AFL.LJIILL = j7;
        0AFL.LJIIZILJ = j8;
        0AFL.LJIJI = j9;
        0AFL.LJIJJLI = j10;
        0AFL.LJJ = j11;
        0AFL.LJJIFFI = j12;
        0AFL.LJJIII = j13;
        0AFL.LJJIIJZLJL = j14;
        0AFL.LJJIIZI = j15;
        0AFL.LJJIJIIJI = j16;
        0AFL.LJJIJIL = j17;
        if (0AFL.LJJIL) {
            0AFL.LJJIL = false;
            return;
        }
        boolean zIsNewUser = 03U4.LIZ().isNewUser();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("total_bytes", String.valueOf(j18));
        jSONObject.put("wifi_bytes", String.valueOf(j19));
        jSONObject.put("mobile_bytes", String.valueOf(j20));
        jSONObject.put("foreground_bytes", String.valueOf(j21));
        jSONObject.put("background_bytes", String.valueOf(j22));
        jSONObject.put("rx_bytes", String.valueOf(j23));
        jSONObject.put("tx_bytes", String.valueOf(j24));
        jSONObject.put("all_foreground", z);
        jSONObject.put("all_background", z2);
        jSONObject.put("history_total_bytes", String.valueOf(j));
        jSONObject.put("history_wifi_bytes", String.valueOf(jLongValue));
        jSONObject.put("history_mobile_bytes", String.valueOf(jLongValue2));
        jSONObject.put("ttnet_bytes", String.valueOf(j25));
        jSONObject.put("okhttp_bytes", String.valueOf(j26));
        jSONObject.put("url_connection_bytes", String.valueOf(j27));
        jSONObject.put("other_http_bytes", String.valueOf(j28));
        jSONObject.put("ttnet_image_bytes", String.valueOf(j29));
        jSONObject.put("ttnet_stream_bytes", String.valueOf(j30));
        jSONObject.put("web_socket_bytes", String.valueOf(j31));
        jSONObject.put("video_play_bytes", String.valueOf(j32));
        jSONObject.put("video_preload_bytes", String.valueOf(j33));
        jSONObject.put("live_bytes", String.valueOf(j34));
        jSONObject.put("gecko_bytes", String.valueOf(j35));
        jSONObject.put("is_first_install", zIsNewUser);
        jSONObject.put("is_first_ten_minutes", 0AFL.LJJIZ);
        02zH r9 = 0AFL.LJJJJ;
        long j36 = ((Keva) r9.getValue()).getLong("traffic_last_total_bytes", 0L);
        ((Keva) r9.getValue()).storeLong("traffic_last_total_bytes", j);
        long j37 = j - j36;
        if (1024 <= j37 && j37 < 109951162777601L) {
            jSONObject.put("last_period_total_bytes", j37);
        }
        C010Q.LIZJ(new 0Uu0(jSONObject));
        if (0AFL.LJJIZ) {
            0AFL.LJJIZ = false;
            jSONObject.put("is_first_install", zIsNewUser);
            C010Q.LIZJ(new 0Uu1(jSONObject));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TrafficPerfMonitor@6bb0.start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TrafficPerfMonitor@6bb0.start$1");
        }
        C751802xm.LIZIZ("TrafficPerfMonitor@6bb0.start$1");
    }
}
