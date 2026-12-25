package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAugurMockGamePerfScore;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAugurMockPerfScore;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAugurMockThermalScore;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceAdaptiveSetting;
import com.bytedance.android.livesdk.performance.RealtimeGameHostPerfScoreSettings;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175480pqC<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ GameBroadcastFragment LLJJIJI;

    public C175480pqC(boolean z, GameBroadcastFragment gameBroadcastFragment) {
        this.LL = z;
        this.LLJJIJI = gameBroadcastFragment;
    }

    public final void accept(Object obj) throws JSONException {
        0Pfh liveCore;
        02xm.LIZ("GameBroadcastFragment@d504.onStreamStart$3");
        try {
            JSONObject jSONObjectNx1 = 0IUJ.LIZ.nx1();
            Map map = 0ANd.LIZ;
            C164360pOo c164360pOo = new C164360pOo();
            c164360pOo.LJIIIIZZ = Float.valueOf(CastFloatProtector.parseFloat(jSONObjectNx1.get("cpu_rate_android").toString()));
            c164360pOo.LJIIIZ = Float.valueOf(CastFloatProtector.parseFloat(jSONObjectNx1.get("single_cores_cpu_speed").toString()));
            c164360pOo.LIZLLL = (int) CastFloatProtector.parseFloat(jSONObjectNx1.get("realtime_thermal_score").toString());
            if ((!GameDualDeviceAdaptiveSetting.INSTANCE.isExperimentGroup() || !this.LL) && RealtimeGameHostPerfScoreSettings.isEnabled()) {
                c164360pOo.LIZLLL = (int) CastFloatProtector.parseFloat(jSONObjectNx1.get("realtime_thermal_score_host").toString());
            }
            c164360pOo.LJ = Float.valueOf(CastFloatProtector.parseFloat(jSONObjectNx1.get("game_performance_score_host").toString()));
            c164360pOo.LJIIJ = Float.valueOf(CastFloatProtector.parseFloat(jSONObjectNx1.get("thermal_value").toString()));
            c164360pOo.LIZ = (int) CastFloatProtector.parseFloat(jSONObjectNx1.get("realtime_performance_score").toString());
            c164360pOo.LIZIZ = (int) CastFloatProtector.parseFloat(jSONObjectNx1.get("realtime_drop3_score").toString());
            c164360pOo.LIZJ = (int) CastFloatProtector.parseFloat(jSONObjectNx1.get("realtime_fps_score").toString());
            Object obj2 = jSONObjectNx1.get("ui_fps");
            c164360pOo.LJI = obj2 instanceof Float ? (Float) obj2 : null;
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                if (LiveAugurMockGamePerfScore.INSTANCE.getValue() > 0) {
                    c164360pOo.LJ = Float.valueOf(r1.getValue());
                }
                LiveAugurMockPerfScore liveAugurMockPerfScore = LiveAugurMockPerfScore.INSTANCE;
                if (liveAugurMockPerfScore.getValue() > 0) {
                    c164360pOo.LIZ = liveAugurMockPerfScore.getValue();
                }
                LiveAugurMockThermalScore liveAugurMockThermalScore = LiveAugurMockThermalScore.INSTANCE;
                if (liveAugurMockThermalScore.getValue() > 0) {
                    c164360pOo.LIZLLL = liveAugurMockThermalScore.getValue();
                }
            }
            1BuP r0 = this.LLJJIJI.LLLF;
            0isI r02 = (r0 != null ? r0 : null).LLJJIJIL;
            if (r02 != null && (liveCore = r02.getLiveCore()) != null) {
                liveCore.LLLLJ(c164360pOo);
            }
        } catch (Exception e) {
            e.getMessage();
        }
        02xm.LIZIZ("GameBroadcastFragment@d504.onStreamStart$3");
    }
}
