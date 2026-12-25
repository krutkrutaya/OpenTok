package X;

import Y.ARunnableS68S0100000_19_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCreateRoomOptimizeType4Setting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import java.net.NetworkInterface;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ilB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197560ilB {
    public static boolean LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static int LJI;
    public static int LJII;
    public static int LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static JSONObject LJIIJJI;
    public static int LJIIL;
    public static RoomCreateInfo LJIILLIIL;
    public static int LJIIZILJ;
    public static long LJIJ;
    public static long LJIJI;
    public static long LJIJJ;
    public static long LJIJJLI;
    public static long LJIL;
    public static long LJJ;
    public static long LJJI;
    public static long LJJIFFI;
    public static long LJJII;
    public static long LJJIII;
    public static String LJIILIIL = "";
    public static String LJIILJJIL = "";
    public static String LJIILL = "";
    public static final C197780ilX LJJIIJ = new 0S4V() { // from class: X.0ilX
        public final void LIZ() {
            SystemClock.elapsedRealtime();
            SystemClock.elapsedRealtime();
        }
    };
    public static final C197770ilW LJJIIJZLJL = new 0S4V() { // from class: X.0ilW
        public final void LIZ() {
            SystemClock.elapsedRealtime();
            SystemClock.elapsedRealtime();
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:65:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C28860H0z r9, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r10) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197560ilB.LIZ(X.0H0z, com.bytedance.android.livesdkapi.depend.model.live.LiveMode):void");
    }

    public static void LIZLLL(Exception exc, LiveMode liveMode) {
        int i;
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZIZ;
        int i2 = 0;
        String strLIZIZ = null;
        try {
        } catch (Throwable th) {
            if (LiveAnchorCreateRoomOptimizeType4Setting.INSTANCE.containException()) {
                errorCode = 1QVi.ROOM_CREATE_EXCEPTION_HANDLING_FAILED.getErrorCode();
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(th.getClass().getName());
                    sbLIZ.append(": ");
                    String message = th.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    sbLIZ.append(message);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    030D.constructor-impl(strLIZIZ);
                } catch (Throwable th2) {
                    strLIZIZ = new 030F(th2);
                    030D.constructor-impl(strLIZIZ);
                }
                String name = th.getClass().getName();
                if (030D.isFailure-impl(strLIZIZ)) {
                    strLIZIZ = name;
                }
            }
        }
        if (exc instanceof 0Eyp) {
            errorCode = ((0Eyp) exc).getErrorCode();
            strLIZIZ = ((0Eyp) exc).getErrorMsg();
            i = 2;
        } else if (exc instanceof 0Twr) {
            errorCode = ((0Twr) exc).getCronetError();
            i2 = ((0Twr) exc).statusCode;
            strLIZIZ = ((0Twr) exc).getMessage();
            i = 3;
        } else {
            if (LiveAnchorCreateRoomOptimizeType4Setting.INSTANCE.containException()) {
                1QVi r0 = 1QVh.LIZ(exc);
                errorCode = r0 != null ? r0.getErrorCode() : -1;
                if (exc != null) {
                    strLIZIZ = exc.getMessage();
                }
            } else if (exc != null) {
                strLIZIZ = exc.getMessage();
            }
            i = 4;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_create_room");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(liveMode.logStreamingType, "live_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(errorCode), "error_code");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "error_code_1");
        c28860H0zLIZ.LJJIIZ(strLIZIZ, "error_msg");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJI()), "is_vpn");
        c28860H0zLIZ.LIZ();
        LJIIIIZZ(errorCode, liveMode.logStreamingType);
    }

    public static void LJ(LiveMode liveMode, DataChannel dataChannel, Long l) {
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZIZ;
        LJIILLIIL = dataChannel != null ? (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class) : null;
        if (C199150ink.LIZJ()) {
            str = "manual_speedtest";
        } else if (C199150ink.LIZIZ()) {
            str = "auto_speedtest";
        } else {
            Map map = (Map) C0HDT.D.LIZIZ();
            str = (map == null || map.isEmpty()) ? "default" : "selected";
        }
        LJIILIIL = str;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_create_room");
        LIZ(c28860H0zLIZ, liveMode);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(l, "room_id");
        c28860H0zLIZ.LJJIIZ(liveMode.logStreamingType, "live_type");
        c28860H0zLIZ.LJJIIZ(0, "error_type");
        c28860H0zLIZ.LJJIIZ("0", "error_code");
        c28860H0zLIZ.LJJIIZ(0, "error_code_1");
        c28860H0zLIZ.LJJIIZ("", "error_msg");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        0S9v.LJFF(new ARunnableS68S0100000_19_I1(c28860H0zLIZ, 194));
    }

    public static void LJFF(int i, LiveMode liveMode) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_create_room");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(liveMode.logStreamingType, "live_type");
        c28860H0zLIZ.LJJIIZ(1, "error_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_code");
        c28860H0zLIZ.LJJIIZ(0, "error_code_1");
        c28860H0zLIZ.LJJIIZ("", "error_msg");
        c28860H0zLIZ.LJJIIZ(0, "duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJI()), "is_vpn");
        c28860H0zLIZ.LIZ();
        LJIIIIZZ(i, liveMode.logStreamingType);
    }

    public static int LJI() {
        boolean z;
        String property;
        String property2;
        try {
            Iterator it = Collections.list(NetworkInterface.getNetworkInterfaces()).iterator();
            while (it.hasNext()) {
                NetworkInterface networkInterface = (NetworkInterface) it.next();
                if (Intrinsics.LJI(networkInterface.getName(), "tun0") || Intrinsics.LJI(networkInterface.getName(), "tun1")) {
                    z = true;
                    break;
                }
            }
        } catch (Throwable unused) {
        }
        z = false;
        try {
            property = System.getProperty("http.proxyHost");
            property2 = System.getProperty("http.proxyPort");
        } catch (Throwable unused2) {
        }
        boolean z2 = (TextUtils.isEmpty(property) || (property2 != null ? CastIntegerProtector.parseInt(property2) : -1) == -1) ? false : true;
        return z ? z2 ? 3 : 2 : !z2 ? 0 : 1;
    }

    public static void LJII() {
        SystemClock.elapsedRealtime();
        SystemClock.elapsedRealtime();
        SystemClock.elapsedRealtime();
        SystemClock.elapsedRealtime();
        if (LJFF != 0) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_broadcast_end");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - LJFF), "duration");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJIJ), "duration_server_heat_level_1");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJIJI), "duration_server_heat_level_2");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJIJJ), "duration_server_heat_level_3");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJIJJLI), "duration_server_heat_level_4");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJIL), "duration_server_heat_level_5");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJJ), "duration_client_heat_level_1");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJJI), "duration_client_heat_level_2");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJJIFFI), "duration_client_heat_level_3");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJJII), "duration_client_heat_level_4");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJJIII), "duration_client_heat_level_5");
            c28860H0zLIZ.LIZ();
        }
        RoomCreateInfo roomCreateInfo = LJIILLIIL;
        if (roomCreateInfo != null) {
            04jJ.LIZJ(IRoomFunctionService.class).TA1(roomCreateInfo.mLastRoomId);
            04jJ.LIZJ(IRoomFunctionService.class).IQ1(roomCreateInfo.mLastRoomId);
        }
        LJIJ = 0L;
        LJIJI = 0L;
        LJIJJ = 0L;
        LJIJJLI = 0L;
        LJIL = 0L;
        LJJ = 0L;
        LJJI = 0L;
        LJJIFFI = 0L;
        LJJII = 0L;
        LJJIII = 0L;
        LIZIZ = 0L;
        LIZJ = 0L;
        LIZLLL = 0L;
        LJ = 0L;
        LJFF = 0L;
    }

    public static void LJIIIIZZ(int i, String str) {
        ErrorSliReporter.Listener listener;
        if (i == 0) {
            return;
        }
        try {
            if (!ErrorSliReporter.isEnabled("livesdk_create_room_err_sli") || (listener = ErrorSliReporter.INSTANCE.getListener()) == null) {
                return;
            }
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("error_code", String.valueOf(i));
            if (str == null) {
                str = "";
            }
            pairArr[1] = new Pair("live_type", str);
            listener.report("livesdk_create_room_err_sli", 02y9.LJIIJJI(pairArr));
        } catch (Throwable unused) {
        }
    }

    public static void LJIIIZ(long j) throws JSONException {
        if (LIZ) {
            return;
        }
        0Ry3.LIZLLL(0Ry2.CreateLive);
        LIZ = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_broadcast_duration");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        LIZ(c28860H0zLIZ, room != null ? room.getStreamType() : null);
        JSONObject jSONObject = LJIIJJI;
        if (jSONObject != null) {
            jSONObject.put("take_definition", LJIILJJIL);
            jSONObject.put("game_tag_id", LJIILL);
            0IUJ.LIZ.LX(jSONObject);
        }
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LJ - LIZIZ), "first_show_camera_user");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j - LIZIZ), "first_push_stream_user");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LJ - LIZJ), "first_show_camera_launch");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j - LIZJ), "first_push_stream_launch");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LIZLLL - LIZJ), "video_broadcast_create_launch");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJI), "max_bitrate");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJII), "min_bitrate");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJIIIIZZ), "default_bitrate");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJIIIZ ? 1 : 0), "is_bytevc1");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJIIJ ? 1 : 0), "is_hw");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJIIL), "definition");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJIIZILJ), "resume_scene");
        c28860H0zLIZ.LJJIIZ(LJIIZILJ == 4 ? "anchor_manully" : "system", "resume_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJI()), "is_vpn");
        c28860H0zLIZ.LJJIJIL(0RvG.LIZ);
        c28860H0zLIZ.LIZ();
        LJFF = j;
        RoomCreateInfo roomCreateInfo = LJIILLIIL;
        if (roomCreateInfo != null) {
            04jJ.LIZJ(IRoomFunctionService.class).J23(roomCreateInfo.mLastRoomId, LJJIIJ);
            04jJ.LIZJ(IRoomFunctionService.class).Ga0(roomCreateInfo.mLastRoomId, LJJIIJZLJL);
        }
        0SMD r1 = 0SMD.LIZ;
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = AFwS147S0000000_19_I1.get$arr$(219);
        r1.getClass();
        0SMD.LJJJJ = aFwS147S0000000_19_I1;
    }
}
