package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService2;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgServiceOptimizeSetting;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import org.json.JSONObject;

/* renamed from: X.0hso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176810hso {
    public static void LIZ(int i) {
        LiveMode streamType;
        String str = BgVideoBroadcastService.LLJLLIL ? "start_live" : "switch_backstage";
        Room room = BgVideoBroadcastService.LLJLL ? (Room) DataChannelGlobal.LLJJIJIL.fY(0VLH.class) : (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_front_service_send");
        c28860H0zLIZ.LJJIFFI();
        Object objLIZ = null;
        c28860H0zLIZ.LJJIIZ(String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null), "anchor_id");
        c28860H0zLIZ.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        c28860H0zLIZ.LJJIIZ(str, "send_reason");
        if (room != null && (streamType = room.getStreamType()) != null) {
            objLIZ = 0JsW.LIZ(streamType);
        }
        c28860H0zLIZ.LJJIIZ(objLIZ, "live_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(BgVideoBroadcastService.LLJLLL ? 1 : 0), "is_open_push");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "result");
        c28860H0zLIZ.LJJIIZ(C0HHM.LIZ.LJ, "go_live_session_id");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(Fragment fragment, 02LM r15, boolean z, boolean z2, boolean z3, boolean z4) {
        if (!LiveBroadcastBgServiceOptimizeSetting.INSTANCE.enable() && !C102140fwN.LIZ() && !z4) {
            boolean zLIZ = new 00Eb(r15).LIZ();
            BgVideoBroadcastService.LLJLLL = zLIZ;
            if (!zLIZ) {
                LIZ(1);
                06Q7.LIZIZ("BgVideoBroadcastService", "notification is disabled");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startService begin isRunning=");
            sbLIZ.append(BgVideoBroadcastService.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(" isStopping=");
            sbLIZ.append(BgVideoBroadcastService.LLJL);
            sbLIZ.append(", isPreStart=");
            sbLIZ.append(z3);
            06Q7.LIZIZ("BgVideoBroadcastService", 02y4.LIZIZ(sbLIZ));
            if (BgVideoBroadcastService.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            Intent intent = new Intent((Context) r15, (Class<?>) BgVideoBroadcastService.class);
            try {
                BgVideoBroadcastService.LLJLIL = r15.getClass().getName();
                int i = Build.VERSION.SDK_INT;
                if (i < 26 || i >= 31) {
                    03Ir.LJIIZILJ(r15, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqpoLc3lCGKSJuEpmuCAOU8l+8HrUkv8OZDr4sRAPDT6rfoKAIdm026prUJjRWUxuOBjhbPqM9srpKUrVcOck0gXA+n94CeULgzeOh5016auVaOv7EIy/awGs3YMsULdflPYQ==", (String[]) null));
                } else {
                    00Yg.LJIIIZ(r15, intent);
                }
                BgVideoBroadcastService.LLJJLIIIJLLLLLLLZ = true;
                BgVideoBroadcastService.LLJLLIL = z3;
                0Ps5 r3 = 0SaX.LIZIZ(r15);
                BgVideoBroadcastService.LLJZ = r3 != null ? r3.provideDataChannel() : null;
                BgVideoBroadcastService.LLJZIJLIL = fragment;
            } catch (Throwable th) {
                JSONObject jSONObject = new JSONObject();
                0Ry4.LJFF("error_code", th.getMessage(), jSONObject);
                C0H50.LJIIIIZZ("ttlive_video_broadcast_service_start_error", 1, jSONObject);
                06Q7.LJI("BgVideoBroadcastService", th);
            }
            BgVideoBroadcastService.LLJLILLLLZIIL = z;
            BgVideoBroadcastService.LLJLL = z2;
            06Q7.LIZIZ("BgVideoBroadcastService", "startService end");
            return;
        }
        boolean zLIZ2 = new 00Eb(r15).LIZ();
        BgVideoBroadcastService2.LLJZ = zLIZ2;
        if (!zLIZ2) {
            C176820hsp.LIZ(1);
            06Q7.LIZIZ("BgVideoBroadcastService2", "notification is disabled");
            return;
        }
        if (!BgVideoBroadcastService2.LLJLIL) {
            BgVideoBroadcastService2.LLJLIL = z4;
        }
        06Q7.LIZIZ("BgVideoBroadcastService2", "startService begin isRunning=" + BgVideoBroadcastService2.LLJJLIIIJLLLLLLLZ + " isStopping=" + BgVideoBroadcastService2.LLJL + ", isPreStart=" + z3);
        if (BgVideoBroadcastService2.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        Intent intent2 = new Intent((Context) r15, (Class<?>) BgVideoBroadcastService2.class);
        try {
            BgVideoBroadcastService2.LLJLILLLLZIIL = r15.getClass().getName();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 < 26 || i2 >= 31) {
                03Ir.LJIIZILJ(r15, intent2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqpoLc3lCGKSJuEpmuCAOU8l+8HrUkv8PcTqJ67uXabOjNjLaWibMoOilblMuLPY7/NDYNKpJQsPNQkrzx758nw2A4F5aQFJRS+kE6t9O/fV4aQfYKPPwrrlL93Ma+XQN4p6xc=", (String[]) null));
            } else {
                00Yg.LJIIIZ(r15, intent2);
            }
            BgVideoBroadcastService2.LLJJLIIIJLLLLLLLZ = true;
            BgVideoBroadcastService2.LLJLLL = z3;
            0Ps5 r32 = 0SaX.LIZIZ(r15);
            BgVideoBroadcastService2.LLJZIJLIL = r32 != null ? r32.provideDataChannel() : null;
            BgVideoBroadcastService2.LLL = fragment;
        } catch (Throwable th2) {
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJFF("error_code", th2.getMessage(), jSONObject2);
            C0H50.LJIIIIZZ("ttlive_video_broadcast_service_start_error", 1, jSONObject2);
            06Q7.LJI("BgVideoBroadcastService2", th2);
        }
        BgVideoBroadcastService2.LLJLL = z;
        BgVideoBroadcastService2.LLJLLIL = z2;
        06Q7.LIZIZ("BgVideoBroadcastService2", "startService end");
    }

    public static void LIZJ(boolean z) {
        if (LiveBroadcastBgServiceOptimizeSetting.INSTANCE.enable() || C102140fwN.LIZ()) {
            C176820hsp.LIZIZ(z);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopService begin isRunning=");
        sbLIZ.append(BgVideoBroadcastService.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" isStopping=");
        sbLIZ.append(BgVideoBroadcastService.LLJL);
        sbLIZ.append(" isStartedWithoutPermission=");
        sbLIZ.append(BgVideoBroadcastService.LLL);
        sbLIZ.append(" isLiveEnd=");
        sbLIZ.append(z);
        06Q7.LIZIZ("BgVideoBroadcastService", 02y4.LIZIZ(sbLIZ));
        if (BgVideoBroadcastService.LLL && !z) {
            06Q7.LIZIZ("BgVideoBroadcastService", "stopService skip: started without permission, not live end");
            return;
        }
        Context applicationContext = GlobalContext.getApplicationContext();
        if (!BgVideoBroadcastService.LLJJLIIIJLLLLLLLZ || applicationContext == null) {
            06Q7.LIZIZ("BgVideoBroadcastService", "stopService return");
            return;
        }
        BgVideoBroadcastService.LLJL = true;
        BgVideoBroadcastService.LLL = false;
        try {
            applicationContext.stopService(new Intent(applicationContext, (Class<?>) BgVideoBroadcastService.class));
        } catch (Exception e) {
            06Q7.LJI("BgVideoBroadcastService", e);
        }
        06Q7.LIZIZ("BgVideoBroadcastService", "stopService end");
    }
}
