package X;

import android.view.Surface;
import com.bytedance.android.alog.Alog;
import com.bytedance.android.live.base.service.IHostMonitorAndLog;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.PullStreamDownOptSetting;
import com.bytedance.android.livesdk.settings.LivePlayerLoggerDisableExp;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.api.ICommonLogger;
import java.lang.ref.SoftReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0IbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88440IbC extends C88430IbB implements InterfaceC85510IRp {
    public C0IVI LLJJJIL;
    public 16zO LLJJJJ;

    public C88440IbC(InterfaceC88290Iax interfaceC88290Iax) {
        super(interfaceC88290Iax);
    }

    @Override // X.InterfaceC85510IRp
    public final void FE2(14Ys r5) {
        int i = r5.LIZ;
        if (1 == i) {
            LIZ(EnumC86500IVk.ABR_NEW_RESOLUTION, 0, r5.LIZIZ);
            return;
        }
        if (2 == i) {
            LIZ(EnumC86500IVk.RESOLUTION_DEGRADE, 0, r5.LIZIZ);
        } else if (3 == i) {
            C0IVI c0ivi = this.LLJJJIL;
            if (c0ivi != null) {
                c0ivi.LIZ(r5.LIZIZ != null);
            }
            this.LLJJJIL = null;
        }
    }

    @Override // X.InterfaceC85510IRp
    public final void I9(String str, JSONObject jSONObject) {
        C0IVY c0ivy;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMonitorLogV3: event key = ");
        sbLIZ.append(jSONObject != null ? jSONObject.optString("event_key") : null);
        sbLIZ.append(", tag = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (LivePlayerLoggerDisableExp.INSTANCE.isEventDisable(jSONObject.optString("event_key"))) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("player==>liveLogSender==null is ");
        int i = 0;
        sbLIZ2.append(this.LLJJIJIIJIL == null);
        06Q7.LIZIZ("LiveAppBundleUtils", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("player==>player info ");
        sbLIZ3.append("event is not null");
        06Q7.LIZIZ("LiveAppBundleUtils", 02y4.LIZIZ(sbLIZ3));
        Alog alogLIZ = 07tL.LIZ().LIZ();
        if (alogLIZ != null) {
            try {
                String strI3 = 00fM.I3(jSONObject);
                int iMin = Math.min(d.a.a, strI3.length());
                while (i < strI3.length()) {
                    alogLIZ.LJIILL(2, "LiveOnMonitorLog", strI3.substring(i, iMin));
                    i = iMin;
                    iMin = Math.min(iMin + d.a.a, strI3.length());
                }
                06Q7.LIZIZ("LiveOnMonitorLog", strI3);
            } catch (Exception e) {
                06Q7.LJI("LiveOnMonitorLog_error", e);
            }
        }
        if (this.LLJJIJIIJIL == null || "live_local_monitor_log".equals(str)) {
            return;
        }
        06Q7.LIZIZ("PlayerLogger", jSONObject.optString("event_key"));
        C0ITN c0itn = ((C88300Iay) this.LLJJIJIIJIL).LIZ;
        c0itn.getClass();
        PullStreamDownOptSetting pullStreamDownOptSetting = PullStreamDownOptSetting.INSTANCE;
        if (!pullStreamDownOptSetting.isDowngradeAll() && !pullStreamDownOptSetting.isDowngradeAppMonitor()) {
            SoftReference<C0IVY> softReference = c0itn.LLLLIIL;
            if (softReference == null || (c0ivy = softReference.get()) == null) {
                c0itn.LLLLIIIILLL.LIZ(str, jSONObject);
            } else {
                c0ivy.LIZ(str, jSONObject);
            }
        }
        InterfaceC84890IPf interfaceC84890IPf = c0itn.LLLLLLJ;
        if (interfaceC84890IPf != null) {
            interfaceC84890IPf.LIZ(jSONObject);
        }
        try {
            if ("live_client_monitor_log".equals(str) && "playing".equals(jSONObject.optString("event_key"))) {
                ((IHostMonitorAndLog) C132404jJ.LIZJ(IHostMonitorAndLog.class)).GV2(jSONObject);
            }
        } catch (Exception e2) {
            06Q7.LJI("LivePlayController", e2);
        }
    }

    @Override // X.InterfaceC85510IRp
    public final void M(C0IVC c0ivc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("1/4 sdk callback: quality=");
        sbLIZ.append(String.valueOf(c0ivc.LIZJ));
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LL == null ? "null, dropping" : "attached");
        06Q7.LJIIIZ("LiveNetworkState", 02y4.LIZIZ(sbLIZ));
        C95340ImK c95340ImK = this.LL;
        if (c95340ImK != null) {
            c95340ImK.LLIIII(EnumC86500IVk.NETWORK_STATE_CHANGED, 0, c0ivc);
        }
    }

    @Override // X.InterfaceC85510IRp
    public final void MH0(0pba r8) {
        Map map = r8.info;
        int i = r8.code;
        boolean z = r8.playForbidden;
        0NP7.LIZLLL(this.LLJJIJIL, "live_sdk_player_pull_fail");
        Gson gson = C05MK.LIZJ;
        HashMap map2 = map == null ? new HashMap(2) : new HashMap(map);
        map2.put("error_code", String.valueOf(i));
        map2.put("error_description", (i != 0 ? EnumC86500IVk.PREPARE_FAILED : EnumC86500IVk.MEDIA_ERROR).name());
        map2.put("play_forbidden", z ? "1" : "0");
        String json = GsonProtectorUtils.toJson(gson, map2);
        if (i != 0) {
            EnumC86500IVk enumC86500IVk = EnumC86500IVk.PREPARE_FAILED;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepare failed.code:");
            sbLIZ.append(i);
            LIZ(enumC86500IVk, i, 02y4.LIZIZ(sbLIZ));
        }
        LIZ(EnumC86500IVk.MEDIA_ERROR, i, json);
        0NP3.LJIJ(i, this.LLJJJ, json, z);
    }

    @Override // X.InterfaceC85510IRp
    public final void cy(Surface surface) {
        C83950ILp.LIZ("TTLivePlayerListenerBaseWrapper", "doOnTextureRenderDrawFrame");
        C95340ImK c95340ImK = this.LL;
        if (c95340ImK == null || !c95340ImK.LJLIIIL(EnumC86500IVk.TEXTURE_RENDER_DRAW_FRAME)) {
            return;
        }
        this.LL.LLIIII(EnumC86500IVk.TEXTURE_RENDER_DRAW_FRAME, 0, surface);
    }

    @Override // X.InterfaceC85510IRp
    public final void gb(C0IVF c0ivf, String str) {
        16zO r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.invoke(c0ivf, str);
        }
    }

    @Override // X.InterfaceC85510IRp
    public final void hE1(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("1/3 player listener received it, sourceId=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LiveHdcp", 02y4.LIZIZ(sbLIZ));
        LIZ(EnumC86500IVk.HDCP_REQUIREMENT_NOT_MET, 0, "hdcp requirement not met");
    }

    @Override // X.InterfaceC85510IRp
    public final void lH() {
        C0ITM c0itm = this.LLJJIJI;
        if (c0itm != null) {
            C0ITN c0itn = (C0ITN) c0itm;
            C83950ILp.LIZ("LivePlayController", "player callback onStartPulling()");
            InterfaceC84870IPd interfaceC84870IPd = c0itn.LLLJ;
            if (interfaceC84870IPd instanceof InterfaceC87020IXk) {
                try {
                    ((InterfaceC87020IXk) interfaceC84870IPd).LIZIZ();
                } catch (Exception unused) {
                }
            }
            String currentResolution = c0itn.getCurrentResolution();
            ConcurrentHashMap<String, Boolean> concurrentHashMap = C0I5Q.LIZ;
            String str = c0itn.LLLLIL;
            C85500IRo c85500IRo = c0itn.LLLLZLLIL;
            boolean z = c85500IRo != null ? c85500IRo.LIZLLL : false;
            boolean z2 = c0itn.LLLLJI;
            if (str != null && str.length() != 0) {
                if (z2) {
                    C0I5Q.LIZ.put(str, Boolean.valueOf(z));
                } else {
                    C0I5Q.LIZIZ.put(str, Boolean.valueOf(z));
                }
                Iterator<InterfaceC81140IAu> it2 = C0I5Q.LIZJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ(str, true, z, z2);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStartPulling, currentResolution= ");
            sbLIZ.append(currentResolution);
            06Q7.LJIIIZ("LivePlayController", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onBuffering(String str, boolean z, 08IE r6) {
        if (z) {
            LIZ(EnumC86500IVk.BUFFERING_START, 0, "player start buffer");
        } else {
            LIZ(EnumC86500IVk.BUFFERING_END, 0, "player end buffer");
        }
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onLoopPlay(String str, int i) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onPlayCompleted(String str, int i) {
        LIZ(EnumC86500IVk.PLAY_COMPLETED, 0, "play complete");
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayPause(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayPrepare(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onPlayPrepared(String str) {
        LIZ(EnumC86500IVk.PREPARED, 0, "player is prepared");
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayRelease(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener
    public final /* synthetic */ void onPreRenderReady(String str) {
        0fnN.LIZ(this, str);
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onRenderFirstFrame(String str, 093l r5) {
        if (r5 == null || !r5.isFirstFrame()) {
            LIZIZ(false);
        } else {
            LIZIZ(true);
        }
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onSpeedChanged(String str, float f) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onStopPlay(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onVideoSecondFrame(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onVideoSizeChanged(String str, int i, int i2) {
        0ZMa r0;
        if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue()) {
            long j = this.LLJJIJIL;
            if (j > 0 && i > 0 && i2 > 0 && (r0 = 0ZMZ.LIZ(j)) != null) {
                try {
                    r0.LIZ(i, i2, j);
                } catch (Throwable th) {
                    ICommonLogger iCommonLoggerLIZ = C0A1P.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("precompute on video size failed roomId=");
                    sbLIZ.append(j);
                    iCommonLoggerLIZ.e("SeiPreAdjustPrecomputeRegistry", 02y4.LIZIZ(sbLIZ), th);
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("videoSizeChanged, width: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", height: ");
        sbLIZ2.append(i2);
        LIZ(EnumC86500IVk.VIDEO_SIZE_CHANGED, (i2 << 16) | i, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC85510IRp
    public final void s4(String str) {
        LIZ(EnumC86500IVk.SEI_UPDATE, 0, str);
    }

    @Override // X.InterfaceC85510IRp
    public final void ty(JSONObject jSONObject) {
        C95340ImK c95340ImK = this.LL;
        if (c95340ImK != null) {
            c95340ImK.LLIIII(EnumC86500IVk.SEI_UPDATE, 0, jSONObject);
        }
    }

    @Override // X.InterfaceC85510IRp
    public final void zT2(String str) {
        onPlayPrepared(str);
    }
}
