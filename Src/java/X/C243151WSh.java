package X;

import com.lynx.base.log.LynxLog;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1WSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243151WSh implements 03rk, InterfaceC243911WVf, 0457 {
    public final InterfaceC243161WSi LL;

    public C243151WSh(InterfaceC243161WSi interfaceC243161WSi) {
        this.LL = interfaceC243161WSi;
    }

    @Override // X.InterfaceC243911WVf
    public final void LIZ() {
        this.LL.sendEvent("seek", new HashMap());
    }

    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadStateChanged ");
        sbLIZ.append(i);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("loadstatechanged", 02y9.LJIIIZ(new Pair[]{new Pair("loadState", Integer.valueOf(i))}));
    }

    public final void LIZJ(int i, 03vz r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoStreamBitrateChanged ");
        sbLIZ.append(i);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("videostreambitratechanged", 02y9.LJIIIZ(new Pair[]{new Pair("bitrate", Integer.valueOf(i))}));
    }

    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        LynxLog.i("MediaVideoEngineCallback", "onRenderStart");
        this.LL.LJJI();
        this.LL.sendEvent("renderstart", new HashMap());
    }

    @Override // X.InterfaceC243911WVf
    public final void LJ(boolean z) {
        this.LL.sendEvent("fullscreenchange", 02y9.LJIIIZ(new Pair[]{new Pair("fullscreen", Boolean.valueOf(z))}));
    }

    public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStreamChanged ");
        sbLIZ.append(i);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("streamchanged", 02y9.LJIIIZ(new Pair[]{new Pair(NotificationBroadcastReceiver.TYPE, Integer.valueOf(i))}));
    }

    public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoSizeChanged ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("videosizechanged", 02y9.LJIIIZ(new Pair[]{new Pair("width", Integer.valueOf(i)), new Pair("height", Integer.valueOf(i2))}));
    }

    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
        LynxLog.i("MediaVideoEngineCallback", "onPrepare");
        this.LL.sendEvent("prepare", new HashMap());
    }

    public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
        LynxLog.i("MediaVideoEngineCallback", "onPrepared");
        this.LL.sendEvent("canplay", new HashMap());
    }

    public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlaybackStateChanged ");
        sbLIZ.append(i);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("playbackstatechanged", 02y9.LJIIIZ(new Pair[]{new Pair("playbackState", Integer.valueOf(i))}));
    }

    public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBufferingUpdate ");
        sbLIZ.append(i);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        InterfaceC243161WSi interfaceC243161WSi = this.LL;
        interfaceC243161WSi.sendEvent("buffering", 02y9.LJIIIZ(new Pair[]{new Pair("playableDuration", Integer.valueOf(i * interfaceC243161WSi.LJIIIZ()))}));
    }

    public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
        LynxLog.i("MediaVideoEngineCallback", "onCompletion");
        this.LL.sendEvent("completion", new HashMap());
    }

    public final void LJIIZILJ(0AS3 r5) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError ");
        sbLIZ.append(r5 != null ? r5.LIZ : -1);
        sbLIZ.append(' ');
        if (r5 == null || (str = r5.LIZLLL) == null) {
            str = "";
        }
        sbLIZ.append(str);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("error", r5 != null ? 02y9.LJIIIZ(new Pair[]{new Pair("errorCode", Integer.valueOf(r5.LIZ)), new Pair("errorMsg", r5.LIZLLL)}) : new HashMap());
    }

    public final void LJIJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBufferEnd ");
        sbLIZ.append(i);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("bufferend", 02y9.LJIIIZ(new Pair[]{new Pair("code", Integer.valueOf(i))}));
    }

    public final void LJIJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoStatusException ");
        sbLIZ.append(i);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("videostatusexception", 02y9.LJIIIZ(new Pair[]{new Pair("status", Integer.valueOf(i))}));
    }

    public final void LJIJJLI(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSARChanged ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("sarchanged", 02y9.LJIIIZ(new Pair[]{new Pair("den", Integer.valueOf(i2)), new Pair("num", Integer.valueOf(i))}));
    }

    public final /* synthetic */ void LJIL(int i, int i2) {
    }

    public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
    }

    public final void LJJIIJZLJL(0EL4 r11) {
        if (r11 == null || !c0.LJJIJIIJI(r11.LIZ, "mdlhitcachesize", false)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoEngineInfos ");
        String str = r11.LIZLLL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(r11.LJ);
        LynxLog.i("MediaVideoEngineInfoListener", 02y4.LIZIZ(sbLIZ));
        InterfaceC243161WSi interfaceC243161WSi = this.LL;
        Pair[] pairArr = new Pair[2];
        String str2 = r11.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("key", str2);
        pairArr[1] = new Pair("size", Long.valueOf(r11.LJ));
        interfaceC243161WSi.sendEvent("cacheinfo", 02y9.LJIIIZ(pairArr));
        InterfaceC243161WSi interfaceC243161WSi2 = this.LL;
        Pair[] pairArr2 = new Pair[2];
        String str3 = r11.LIZLLL;
        pairArr2[0] = new Pair("key", str3 != null ? str3 : "");
        pairArr2[1] = new Pair("cacheSize", Long.valueOf(r11.LJ));
        interfaceC243161WSi2.sendEvent("videoinfos", 02y9.LJIIIZ(pairArr2));
    }

    public final void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map<Integer, String> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFrameAboutToBeRendered ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(j);
        sbLIZ.append(' ');
        sbLIZ.append(j2);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("frameabouttoberendered", 02y9.LJIIIZ(new Pair[]{new Pair(NotificationBroadcastReceiver.TYPE, Integer.valueOf(i)), new Pair("pts", Long.valueOf(j)), new Pair("wallClockTime", Long.valueOf(j2))}));
    }

    public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJJIJLIJ(0AS3 r6, String str) {
        String str2;
        HashMap map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoURLRouteFailed ");
        sbLIZ.append(str == null ? "" : str);
        sbLIZ.append(' ');
        sbLIZ.append(r6 != null ? r6.LIZ : -1);
        sbLIZ.append(' ');
        if (r6 == null || (str2 = r6.LIZLLL) == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        if (r6 != null) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("errorCode", Integer.valueOf(r6.LIZ));
            pairArr[1] = new Pair("errorMsg", r6.LIZLLL);
            if (str == null) {
                str = "";
            }
            pairArr[2] = new Pair("url", str);
            map = 02y9.LJIIIZ(pairArr);
        } else {
            map = new HashMap();
        }
        this.LL.sendEvent("videourlroutefailed", map);
    }

    public final void LJJIL(TTVideoEngine tTVideoEngine) {
        LynxLog.i("MediaVideoEngineCallback", "onReadyForDisplay");
        this.LL.LJJI();
        this.LL.sendEvent("readyfordisplay", new HashMap());
        this.LL.sendEvent("firstframe", new HashMap());
    }

    public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
    }

    public final void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCurrentPlaybackTimeUpdate ");
        sbLIZ.append(i);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("currentplaybacktimeupdate", 02y9.LJIIIZ(new Pair[]{new Pair("currentPlaybackTime", Integer.valueOf(i))}));
        this.LL.sendEvent("timeupdate", 02y9.LJIIIZ(new Pair[]{new Pair("current", Integer.valueOf(i)), new Pair("total", Integer.valueOf(this.LL.LJIIIZ()))}));
    }

    public final /* synthetic */ void LJJJJJL(Map map) {
    }

    public final void LJJJZ(int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBufferStart ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        sbLIZ.append(' ');
        sbLIZ.append(i3);
        LynxLog.i("MediaVideoEngineCallback", 02y4.LIZIZ(sbLIZ));
        this.LL.sendEvent("bufferstart", 02y9.LJIIIZ(new Pair[]{new Pair("reason", Integer.valueOf(i)), new Pair("afterFirstFrame", Integer.valueOf(i2)), new Pair("action", Integer.valueOf(i3))}));
    }

    public final /* synthetic */ void LJJLIIIJ(int i) {
    }
}
