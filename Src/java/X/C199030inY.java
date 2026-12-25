package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0inY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199030inY {
    public final EnumC199060inb LIZ;
    public long LIZIZ = SystemClock.uptimeMillis();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();

    public C199030inY(EnumC199060inb enumC199060inb) {
        this.LIZ = enumC199060inb;
    }

    public static Map LJFF() {
        String string;
        0IY2.LIZ.getClass();
        Map mapLIZ = 0IY2.LIZ("livesdk_game_host_broadcast_whole_link_tracking");
        Map mapLIZ2 = 0IY2.LIZ("livesdk_game_host_broadcast_whole_link_tracking");
        Object[] objArr = new Object[1];
        Double d = (Double) mapLIZ.get("cpu_rate");
        objArr[0] = Double.valueOf(d != null ? d.doubleValue() : 0.0d);
        String strK4 = 00fM.k4("%.2f", Arrays.copyOf(objArr, 1));
        Double d2 = (Double) mapLIZ2.get("mem_java_free");
        if (d2 == null || (string = d2.toString()) == null) {
            string = "";
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("cpu_rate", strK4), new Pair("mem_free", string)});
    }

    public static C199030inY LJI() {
        EnumC199060inb enumC199060inb = C199040inZ.LJFF;
        if (enumC199060inb != null) {
            int i = C199070inc.LIZ[enumC199060inb.ordinal()];
            if (i == 1) {
                EnumC199060inb enumC199060inb2 = EnumC199060inb.STATE_T1;
                C199040inZ.LJFF = enumC199060inb2;
                C199040inZ.LIZ.getClass();
                return C199040inZ.LJIILIIL(enumC199060inb2);
            }
            if (i == 2) {
                EnumC199060inb enumC199060inb3 = EnumC199060inb.STATE_T2;
                C199040inZ.LJFF = enumC199060inb3;
                C199040inZ.LIZ.getClass();
                return C199040inZ.LJIILIIL(enumC199060inb3);
            }
        }
        EnumC199060inb enumC199060inb4 = EnumC199060inb.STATE_T0;
        C199040inZ.LJFF = enumC199060inb4;
        C199040inZ.LIZ.getClass();
        return C199040inZ.LJIILIIL(enumC199060inb4);
    }

    public static void LJIILJJIL(C199030inY c199030inY) {
        c199030inY.getClass();
        C199040inZ.LJFF = EnumC199060inb.STATE_T0;
        C199040inZ.LJ.clear();
        C199040inZ.LIZLLL = null;
        C199040inZ.LJIIIIZZ = false;
        C199040inZ.LJIIIZ = false;
        C199040inZ.LJIIJ = false;
        C199040inZ.LJIIL = false;
        C199040inZ.LJIIJJI = false;
    }

    public final void LIZ(String str) {
        this.LIZJ.put("action_type", str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199030inY.LIZIZ():void");
    }

    public final void LIZJ(String str, String str2) {
        LIZ(str);
        LJIIJ(str2);
        if (this.LIZ == EnumC199060inb.STATE_T2) {
            LJIILJJIL(this);
        }
    }

    public final void LJ(String str) {
        this.LIZJ.put("error_code", str);
    }

    public final void LJII(Exception exc) {
        int cronetError;
        String str;
        if (exc instanceof 0Eyp) {
            0Eyp r3 = (0Eyp) exc;
            cronetError = r3.getErrorCode();
            r3.getErrorMsg();
            str = "system_exit_room_server_exception";
        } else if (exc instanceof 0Twr) {
            0Twr r32 = (0Twr) exc;
            cronetError = r32.getCronetError();
            r32.getMessage();
            str = "system_exit_room_network_exception";
        } else {
            if (exc != null) {
                exc.getMessage();
            }
            cronetError = -1;
            str = "system_exit_room_other_exception";
        }
        LIZ(str);
        LJ(String.valueOf(cronetError));
        LJIIJ("");
        if (this.LIZ == EnumC199060inb.STATE_T2) {
            LJIILJJIL(this);
        }
    }

    public final void LJIIIIZZ() {
        if (C199040inZ.LJIIIIZZ) {
            return;
        }
        LIZIZ();
        LJIIJJI("system_enter_room_api_succeeded", "");
        C199040inZ.LJIIIIZZ = true;
    }

    public final void LJIIIZ() {
        if (this.LIZ == EnumC199060inb.STATE_T0) {
            ConcurrentHashMap<String, String> concurrentHashMap = C199040inZ.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            C199040inZ.LIZ.getClass();
            0AMP r0 = UserService.getInstance().user();
            sbLIZ.append(r0 != null ? r0.getCurrentUserId() : 0L);
            sbLIZ.append('-');
            sbLIZ.append(UUID.randomUUID());
            concurrentHashMap.put("live_log_id", 02y4.LIZIZ(sbLIZ));
            long jUptimeMillis = SystemClock.uptimeMillis();
            this.LIZIZ = jUptimeMillis;
            C199040inZ.LJII = jUptimeMillis;
            this.LIZJ.put("state", this.LIZ.toString());
            C199040inZ.LJFF = this.LIZ;
            LiveMode liveMode = C199040inZ.LIZLLL;
            concurrentHashMap.put("room_type", String.valueOf(liveMode != null ? liveMode.name() : null).toLowerCase(Locale.getDefault()));
            LIZ("user_enter_start_live");
            concurrentHashMap.put("live_support_resolution", C199040inZ.LJI.toString());
            LJIILIIL();
        }
    }

    public final void LJIIJ(String str) {
        C199040inZ.LIZIZ.remove(this.LIZ);
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LIZJ.put("resume_scene", String.valueOf(C199040inZ.LJIILJJIL));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_host_broadcast_whole_link_tracking");
        if (str.length() > 0) {
            c28860H0zLIZ.LJJIIZ(str, "error_reason");
        }
        c28860H0zLIZ.LJJIJIL(C199040inZ.LJ);
        c28860H0zLIZ.LJJIJIL(LJFF());
        c28860H0zLIZ.LJJIJIL(this.LIZJ);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jUptimeMillis - this.LIZIZ), "state_time");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jUptimeMillis - C199040inZ.LJII), "live_duration");
        c28860H0zLIZ.LJJIIZ("end", "stage");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIIJJI(String str, String str2) {
        LIZ(str);
        this.LIZJ.put("resume_scene", String.valueOf(C199040inZ.LJIILJJIL));
        long jUptimeMillis = SystemClock.uptimeMillis();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_host_broadcast_whole_link_tracking");
        c28860H0zLIZ.LJJIJIL(C199040inZ.LJ);
        c28860H0zLIZ.LJJIJIL(LJFF());
        if (str2.length() > 0) {
            c28860H0zLIZ.LJJIIZ(str2, "error_reason");
        }
        c28860H0zLIZ.LJJIJIL(this.LIZJ);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jUptimeMillis - this.LIZIZ), "state_time");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jUptimeMillis - C199040inZ.LJII), "live_duration");
        c28860H0zLIZ.LJJIIZ("middle", "stage");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIILIIL() {
        this.LIZJ.put("resume_scene", String.valueOf(C199040inZ.LJIILJJIL));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_host_broadcast_whole_link_tracking");
        c28860H0zLIZ.LJJIJIL(C199040inZ.LJ);
        c28860H0zLIZ.LJJIJIL(this.LIZJ);
        c28860H0zLIZ.LJJIIZ(0, "state_time");
        c28860H0zLIZ.LJJIJIL(LJFF());
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        c28860H0zLIZ.LJJIIZ("start", "stage");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIILL(String str) {
        if (this.LIZ == EnumC199060inb.STATE_T0) {
            ConcurrentHashMap<String, String> concurrentHashMap = C199040inZ.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            C199040inZ.LIZ.getClass();
            0AMP r0 = UserService.getInstance().user();
            sbLIZ.append(r0 != null ? r0.getCurrentUserId() : 0L);
            sbLIZ.append('-');
            sbLIZ.append(UUID.randomUUID());
            concurrentHashMap.put("live_log_id", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZIZ = SystemClock.uptimeMillis();
        this.LIZJ.put("state", this.LIZ.toString());
        C199040inZ.LJFF = this.LIZ;
        LiveMode liveMode = C199040inZ.LIZLLL;
        String strValueOf = String.valueOf(liveMode != null ? liveMode.name() : null);
        ConcurrentHashMap<String, String> concurrentHashMap2 = C199040inZ.LJ;
        concurrentHashMap2.put("room_type", strValueOf.toLowerCase(Locale.getDefault()));
        LIZ(str);
        concurrentHashMap2.put("live_support_resolution", C199040inZ.LJI.toString());
        LJIILIIL();
    }
}
