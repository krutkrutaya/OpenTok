package X;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.video.config.IPlayerExperiment;
import com.ss.android.ugc.playerkit.exp.model.ConfigCenterBlockList;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.android.ugc.playerkit.videoview.surface.MarkerSurface;
import com.ss.ttffmpeg.FFmpegLibLoaderWrapper;
import com.ss.ttm.player.d0;
import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.03re, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C206503re extends AbstractC205203rR implements InterfaceC205503rU, InterfaceC205803rX, InterfaceC054903Ju, InterfaceC206203rb, InterfaceC206403rd {
    public static volatile boolean LLLLLJLJLL = false;
    public static volatile boolean LLLLLL = false;
    public static volatile boolean LLLLLLIL = true;
    public final Context LL;
    public final SparseIntArray LLJJIJI;
    public final SparseArray LLJJIJIIJIL;
    public final C074203Rf LLJJIJIL;
    public C216703tI LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public volatile String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public Surface LLJJLIIIJLLLLLLLZ;
    public Surface LLJL;
    public MarkerSurface LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public final C206803rh LLLILZLLLI;
    public final C204803rN LLLLILI;
    public final C205303rS LLLLJ;
    public final C205603rV LLLLJI;
    public final C205903rY LLLLL;
    public final C206103ra LLLLLIL;
    public final C206303rc LLLLLILLIL;
    public final C206703rg LLLLLJIL;
    public final C206903ri LLJLLIL = new C206903ri(this);
    public final C207303rm LLJLLL = new InterfaceC207103rk() { // from class: X.03rm
        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
        }

        @Override // X.InterfaceC207103rk
        public final void LIZLLL(TTVideoEngine tTVideoEngine) {
            int iLJJJLZIJ;
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRenderStart() called with: engine = [");
                sbLIZ.append(tTVideoEngine);
                sbLIZ.append("] mFromResume:");
                sbLIZ.append(this.LL.LLJJJIL);
                sbLIZ.append(", ");
                sbLIZ.append(SystemClock.elapsedRealtime());
                sbLIZ.append(" sourceId ");
                sbLIZ.append(this.LL.LLJJJJLIIL);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
            this.LL.LLLLLJIL.LIZLLL(tTVideoEngine);
            Surface surface = this.LL.LLJJLIIIJLLLLLLLZ;
            if (surface != null) {
                0Boo r3 = C08TX.LIZJ(surface);
                if ((r3 instanceof 0Boo) && ((iLJJJLZIJ = tTVideoEngine.LJJJLZIJ(43)) <= 0 || iLJJJLZIJ == 2)) {
                    0Boo r32 = r3;
                    if (C03W4.LIZ) {
                        r32.getClass();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("cancelMarkNeedReCreateSurface keepSurfaceTexture:");
                        sbLIZ2.append(r32.LL);
                        sbLIZ2.append(", surface ");
                        sbLIZ2.append(r32.LLJJIJI);
                        C03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ2));
                    }
                    r32.LLJJIJIIJIL = false;
                }
            }
            C206503re c206503re = this.LL;
            if (c206503re.LLJJJIL) {
                c206503re.LLJZ.LJIJ();
            } else {
                c206503re.LLJZ.LJ();
            }
        }

        @Override // X.InterfaceC207103rk
        public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onStreamChanged() called with: type = [");
                sbLIZ.append(i);
                sbLIZ.append("]");
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
        }

        @Override // X.InterfaceC207103rk
        public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
            boolean z;
            Surface surface = this.LL.LLJJLIIIJLLLLLLLZ;
            if (surface != null) {
                0Boo r3 = C08TX.LIZJ(surface);
                if (r3 instanceof 0Boo) {
                    0Boo r32 = r3;
                    boolean z2 = true;
                    if (r32.LLJJJIL != 2 || (i == r32.LLJJIJIL && i2 == r32.LLJJJ)) {
                        z = false;
                    } else {
                        r32.LLJJJIL = 13;
                        z = true;
                    }
                    if (r32.LLJJJIL == 3 && i == r32.LLJJIJIL && i2 == r32.LLJJJ) {
                        r32.LLJJJIL = 12;
                    } else {
                        z2 = z;
                    }
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("reCheckVideoSize reuseState:");
                        sbLIZ.append(r32.LLJJJIL);
                        sbLIZ.append(", lastBindVideoWidth:");
                        sbLIZ.append(r32.LLJJIJIL);
                        sbLIZ.append(", lastBindVideoHeight:");
                        sbLIZ.append(r32.LLJJJ);
                        sbLIZ.append(", width:");
                        sbLIZ.append(i);
                        sbLIZ.append(", height:");
                        sbLIZ.append(i2);
                        C03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ));
                    }
                    r32.LLJJIJIL = i;
                    r32.LLJJJ = i2;
                    if (z2) {
                        this.LL.LLJJJ.LJII(1807, r32.getSurfaceTextureReuseState());
                    }
                }
            }
            this.LL.LLJZ.onVideoSizeChanged(i, i2);
        }

        @Override // X.InterfaceC207103rk
        public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPrepare() called with: engine = [");
                sbLIZ.append(tTVideoEngine);
                sbLIZ.append("], ");
                sbLIZ.append(SystemClock.elapsedRealtime());
                sbLIZ.append(" sourceId ");
                sbLIZ.append(this.LL.LLJJJJLIIL);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
            this.LL.LLJZ.onPrepare();
        }

        @Override // X.InterfaceC207103rk
        public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
            C206503re c206503re;
            C216703tI c216703tI;
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPrepared() called with: engine = [");
                sbLIZ.append(tTVideoEngine);
                sbLIZ.append("], ");
                sbLIZ.append(SystemClock.elapsedRealtime());
                sbLIZ.append(" sourceId ");
                sbLIZ.append(this.LL.LLJJJJLIIL);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
            this.LL.LLJZ.onPrepared();
            if (!TextUtils.isEmpty(this.LL.LLJJJJJIL) || (c216703tI = (c206503re = this.LL).LLJJJ) == null) {
                return;
            }
            c206503re.LLJJJJJIL = c216703tI.LJJJJIZL();
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
        }

        @Override // X.InterfaceC207103rk
        public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onBufferingUpdate() called with: engine = [");
                sbLIZ.append(tTVideoEngine);
                sbLIZ.append("], percent = [");
                sbLIZ.append(i);
                sbLIZ.append("]");
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
            long jLJJJJJ = (long) (this.LL.LJJJJJ() * (i / 100.0f));
            this.LL.LLJZ.LJIJI(jLJJJJJ);
            this.LL.LLJZ.LJIIIIZZ(i, jLJJJJJ);
        }

        @Override // X.InterfaceC207103rk
        public final void LJIILL(TTVideoEngine tTVideoEngine) {
            this.LL.LLJZ.LJIILLIIL();
        }

        @Override // X.InterfaceC207103rk
        public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCompletion() called with: engine = [");
                sbLIZ.append(tTVideoEngine);
                sbLIZ.append("]");
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
            this.LL.LLJZ.onCompletion();
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJIIZILJ(0AS3 r1) {
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJIJ(int i) {
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJIJI(int i) {
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJIJJLI(int i, int i2) {
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJIL(int i, int i2) {
        }

        @Override // X.InterfaceC207103rk
        public final void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
            this.LL.LLJZ.LJIIJ(i);
        }

        @Override // X.InterfaceC207103rk
        public final void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map<Integer, String> map) {
            this.LL.LLJZ.onFrameAboutToBeRendered(i, j, j2, map);
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
        }

        @Override // X.InterfaceC207103rk
        public final void LJJIL(TTVideoEngine tTVideoEngine) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VIDEO@");
            sbLIZ.append(this.LL.LLJJJJLIIL);
            SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("onPreRenderReady");
            if (C03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onReadyForDisplay() called with: engine = [");
                sbLIZ2.append(tTVideoEngine);
                sbLIZ2.append("]");
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
            }
            this.LL.LLJZ.LIZIZ();
        }

        @Override // X.InterfaceC207103rk
        public final void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r8) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlaybackStateChanged() called with: engine = [");
                sbLIZ.append(tTVideoEngine);
                sbLIZ.append("], playbackState = [");
                sbLIZ.append(i);
                sbLIZ.append("]");
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
            int i2 = this.LL.LLJLL;
            if (((Boolean) C099003aJ.W3.getValue()).booleanValue() && (i2 == i || (i2 == 0 && 2 == i))) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ignore state change, from: ");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(", to: ");
                    sbLIZ2.append(i);
                    C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                return;
            }
            C206503re c206503re = this.LL;
            c206503re.LLJLL = i;
            if (i == 1) {
                c206503re.LLJZ.LJJJJ();
                return;
            }
            if (i != 0) {
                if (i == 2) {
                    c206503re.LLJZ.LIZ();
                    return;
                }
                return;
            }
            long j = r8 != null ? r8.LIZ : -1L;
            if (C03W4.LIZ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onPlaybackStateChanged() stopped current position ");
                sbLIZ3.append(j);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ3));
            }
            this.LL.LLJZ.LJIIZILJ(j);
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJJJJJL(Map map) {
        }

        @Override // X.InterfaceC207103rk
        public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
        }

        @Override // X.InterfaceC207103rk
        public final void LJJLIIIJ(int i) {
            SurfaceHolder surfaceHolderLIZ;
            0AdU r0;
            C206903ri c206903ri = this.LL.LLJLLIL;
            if (C03W4.LIZ) {
                c206903ri.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSurfaceControlResetSurface. reason:");
                sbLIZ.append(i);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
            Surface surface = c206903ri.LIZ.LLJL;
            if (surface == null || (surfaceHolderLIZ = C08TX.LIZ(surface)) == null) {
                return;
            }
            if (C03W4.LIZ) {
                C03W4.LIZIZ("TTPlayer", "do retrySetSurface. add for adapt surfaceControl");
            }
            if (C08XN.LIZLLL() && C08TX.LIZIZ(c206903ri.LIZ.LLJL) != null && (r0 = c206903ri.LIZIZ) != null) {
                C08XN.LIZIZ(r0);
                c206903ri.LIZIZ = null;
            }
            c206903ri.LIZ.LLJJJ.LJJIJ();
            c206903ri.LIZ.LLJJJ.LLJIJIL(surfaceHolderLIZ);
            if (i == 4) {
                c206903ri.LIZ.LLJJJ.LLJL();
            }
        }
    };
    public InterfaceC207503ro LLJZ = new InterfaceC207503ro() { // from class: X.03rp
        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void Ic(float f) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LIZ() {
        }

        @Override // X.InterfaceC207503ro
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LIZJ(boolean z) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LIZLLL(int i, int i2, String str) {
        }

        @Override // X.InterfaceC207503ro
        public final void LJ() {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJFF(06Rd r1, boolean z, String str) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJI(06Rd r1, 06Rd r2, String str) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJII(boolean z) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJIIIIZZ(int i, long j) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJIIIZ(float f, int i) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJIIJ(int i) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJIIJJI() {
        }

        @Override // X.InterfaceC207503ro
        public final void LJIIL(06Rd r1, int i) {
        }

        @Override // X.InterfaceC207503ro
        public final void LJIILIIL(int i, int i2, Object obj, Map map) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJIILJJIL(int i, JSONObject jSONObject) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJIILL(List list) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJIILLIIL() {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJIIZILJ(long j) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJIJ() {
        }

        @Override // X.InterfaceC207503ro
        public final void LJIJI(long j) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void LJJJJ() {
        }

        @Override // X.InterfaceC207503ro
        public final void onBuffering(boolean z) {
        }

        @Override // X.InterfaceC207503ro
        public final void onCompletion() {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        }

        @Override // X.InterfaceC207503ro
        public final /* synthetic */ void onPrepare() {
        }

        @Override // X.InterfaceC207503ro
        public final void onPrepared() {
        }

        @Override // X.InterfaceC207503ro
        public final void onVideoSizeChanged(int i, int i2) {
        }
    };
    public float LLJZIJLIL = 1.0f;
    public final C208003rt LLL = new C055103Jw(this) { // from class: X.03rt
        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIJI(Map<String, Object> map) {
            C216703tI player;
            C074203Rf c074203RfEp = this.LLJJIJI.Ep();
            if (c074203RfEp == null || (player = this.LLJJIJI.getPlayer()) == null) {
                return;
            }
            player.LJII(411, c074203RfEp.LJJIFFI);
        }

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJJIJ() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
            int iIntValue;
            C074203Rf c074203RfEp = this.LLJJIJI.Ep();
            if (c074203RfEp != null && 1 == c074203RfEp.LJJIFFI && (iIntValue = ((Number) C099003aJ.LLLLLZL.getValue()).intValue()) > 0) {
                try {
                    Class cls = Integer.TYPE;
                    d0.class.getDeclaredMethod("LJI", cls, cls).invoke(null, 25, Integer.valueOf(iIntValue));
                } catch (Exception unused) {
                }
            }
        }
    };
    public final C208203rv LLLF = new C208203rv(this);
    public final C210003sD LLLFF = new C055103Jw(this) { // from class: X.03sD
        public final C210803sL LLJJIJIIJIL = new C210803sL(this);

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIIL() {
            C216703tI player = this.LLJJIJI.getPlayer();
            if (player == null) {
                return;
            }
            int i = this.LLJJIJI.Fp().get(59, 0);
            player.LJII(664, i);
            if (1 == i) {
                player.LIZ.LLLLZLLLI = this.LLJJIJIIJIL;
            }
        }
    };
    public final C211303sQ LLLFFI = new C211303sQ(this);
    public final C212103sY LLLFZ = new C212103sY(this);
    public final C213903sq LLLI = new C213903sq(this);
    public final C214203st LLLII = new C055103Jw(this) { // from class: X.03st
        public final void LJFF(int i) {
            C074203Rf c074203RfEp;
            List<C120403dl> list;
            int i2;
            int i3;
            C216703tI player = this.LLJJIJI.getPlayer();
            if (player == null || (c074203RfEp = this.LLJJIJI.Ep()) == null || (list = c074203RfEp.LJJJJLL) == null || list.size() <= 0) {
                return;
            }
            for (C120403dl c120403dl : list) {
                if (c120403dl.LIZIZ != null && c120403dl.LIZLLL == i && (!C099003aJ.LJJJJI() || 40000 > (i2 = c120403dl.LIZ) || i2 >= 50000 || i2 < C099003aJ.LLJI() || c120403dl.LIZ > C099003aJ.LLJIJIL() || (((i3 = c120403dl.LIZLLL) != 3 && i3 != 2) || ((ConfigCenterBlockList) C099003aJ.j1.getValue()).isBlocked(c120403dl.LIZ)))) {
                    try {
                        int i4 = c120403dl.LIZJ;
                        if (i4 == 1) {
                            player.LJII(c120403dl.LIZ, ((Integer) c120403dl.LIZIZ).intValue());
                        } else if (i4 == 2) {
                            player.LIZIZ(c120403dl.LIZ, ((Long) c120403dl.LIZIZ).longValue());
                        } else if (i4 == 3) {
                            player.LLFFF(((Float) c120403dl.LIZIZ).floatValue(), c120403dl.LIZ);
                        } else if (i4 == 4) {
                            player.LJFF(c120403dl.LIZ, (String) c120403dl.LIZIZ);
                        } else if (i4 == 5) {
                            player.LJFF(c120403dl.LIZ, 00fM.I3((JSONObject) c120403dl.LIZIZ));
                        } else if (i4 == 6) {
                            player.LJFF(c120403dl.LIZ, ((JSONArray) c120403dl.LIZIZ).toString());
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIIL() {
            LJFF(2);
        }

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIJI(Map<String, Object> map) {
            LJFF(3);
        }

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final int getOrder() {
            return IntCompanionObject.MIN_VALUE;
        }
    };
    public final C055203Jx LLLIIII = new C055203Jx(this);
    public final C219903to LLLIIIIL = new C055103Jw(this) { // from class: X.03to
        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIJI(Map<String, Object> map) {
            int iIntValue;
            06np r1;
            int iLJ;
            int iIntValue2;
            int iIntValue3;
            int iIntValue4;
            C216703tI player = this.LLJJIJI.getPlayer();
            if (player == null) {
                return;
            }
            boolean zBooleanValue = ((Boolean) map.get("prepare_only")).booleanValue();
            C074203Rf c074203RfEp = this.LLJJIJI.Ep();
            if (c074203RfEp == null || (iIntValue = c074203RfEp.LJJII) <= 0) {
                iIntValue = 512000;
            }
            C02zH c02zH = C099003aJ.LLLII;
            int i = 0;
            if (((Number) c02zH.getValue()).intValue() > 0) {
                if (map.get("duration") == null || (iIntValue4 = ((Integer) map.get("duration")).intValue() / 1000) <= 0) {
                    iIntValue4 = ((Number) C099003aJ.LLLFZ.getValue()).intValue();
                }
                if (iIntValue4 >= ((Number) c02zH.getValue()).intValue()) {
                    iIntValue = (map.get("is_dash") == null || !((Boolean) map.get("is_dash")).booleanValue()) ? Math.min(iIntValue4 * 30 * ((Number) C099003aJ.LLLIIII.getValue()).intValue(), ((Number) C099003aJ.LLLIIIIL.getValue()).intValue()) : ((Number) C099003aJ.LLLIIIL.getValue()).intValue();
                }
                iIntValue += (((Number) C099003aJ.LLLI.getValue()).intValue() * (map.get("bitrate") != null ? ((Integer) map.get("bitrate")).intValue() : 0)) / 8;
            }
            boolean zBooleanValue2 = ((Boolean) map.get("header_prepare_only_range_request")).booleanValue();
            boolean zBooleanValue3 = ((Boolean) map.get("header_prepare_need_check_cache_size")).booleanValue();
            int iIntValue5 = ((Number) C099003aJ.LLLIIL.getValue()).intValue();
            int iIntValue6 = ((Number) C099003aJ.LLLIILIL.getValue()).intValue();
            if (iIntValue5 > 0 && iIntValue6 > 0 && (r1 = (06np) 06oP.LIZ("video_extra", map)) != null && r1.getFrameOffsets() != null && (iLJ = 06c7.LJ(r1.getFrameOffsets(), iIntValue5, iIntValue6)) > 0) {
                if (zBooleanValue3) {
                    iIntValue2 = ((Number) C099003aJ.LLLIL.getValue()).intValue();
                    iIntValue3 = ((Number) C099003aJ.LLLILZ.getValue()).intValue();
                } else {
                    iIntValue2 = ((Number) C099003aJ.LLLILZJ.getValue()).intValue();
                    iIntValue3 = ((Number) C099003aJ.LLLILZLLLI.getValue()).intValue();
                }
                if (iIntValue2 > 0) {
                    iLJ = iIntValue3 > iIntValue2 ? Math.max(iIntValue2, Math.min(iLJ, iIntValue3)) : Math.max(iIntValue2, iLJ);
                } else {
                    if (iIntValue3 > 0) {
                        iLJ = Math.min(iIntValue3, iLJ);
                    }
                    iIntValue = iLJ;
                }
                if (iLJ > 0) {
                    iIntValue = iLJ;
                }
            }
            if (zBooleanValue && zBooleanValue2) {
                i = 2;
            }
            player.LJLLJ(i, iIntValue);
        }
    };
    public final C220203tr LLLIIIL = new C220203tr(this);
    public final C220803tx LLLIIL = new C220803tx(this);
    public final C221303u2 LLLIILIL = new C055103Jw(this) { // from class: X.03u2
        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIIL() {
            C216703tI player = this.LLJJIJI.getPlayer();
            if (player == null) {
                return;
            }
            player.LLJLIL(new InterfaceC207103rk() { // from class: X.046E
                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
                }

                @Override // X.InterfaceC207103rk
                public final void LIZLLL(TTVideoEngine tTVideoEngine) {
                    C221303u2 c221303u2 = this.LL;
                    C216703tI player2 = c221303u2.LLJJIJI.getPlayer();
                    if (player2 != null) {
                        if (player2.LJJJLZIJ(43) == 2) {
                            C216703tI player3 = c221303u2.LLJJIJI.getPlayer();
                            if (player3 != null) {
                                Parcelable parcelable = player3.LIZ.LJIIL;
                                if (parcelable instanceof C07jX) {
                                    ((C07jX) parcelable).LJFF("Render-Hardware", true);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        C216703tI player4 = c221303u2.LLJJIJI.getPlayer();
                        if (player4 != null) {
                            Parcelable parcelable2 = player4.LIZ.LJIIL;
                            if (parcelable2 instanceof C07jX) {
                                ((C07jX) parcelable2).LJFF("Render-Software", false);
                            }
                        }
                    }
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIJJI(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIZILJ(0AS3 r1) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIJ(int i) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIJI(int i) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIJJLI(int i, int i2) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIL(int i, int i2) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJJJL(Map map) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJLIIIJ(int i) {
                }
            });
        }
    };
    public final C222003u9 LLLIL = new C222003u9(this);
    public final C222303uC LLLILZ = new C055103Jw(this) { // from class: X.03uC
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
        @Override // X.C055103Jw, X.InterfaceC055003Jv
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJIJI(java.util.Map<java.lang.String, java.lang.Object> r9) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 456
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C222303uC.LJIJI(java.util.Map):void");
        }
    };
    public final C222603uF LLLILZJ = new C222603uF(this);
    public final C223403uN LLLIZZ = new C223403uN(this);
    public final C224103uU LLLJ = new C224103uU(this);
    public final C224703ua LLLJIL = new C055103Jw(this) { // from class: X.03ua
        public final Map<String, String> LLJJIJIIJIL = new HashMap();

        public static float LJIIJ(int i, String str) {
            double dOptDouble;
            if (TextUtils.isEmpty(str)) {
                return 0.0f;
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (i == 1) {
                    dOptDouble = jSONObject.optDouble("small_spl_target_LU", 0.0d);
                } else if (i == 2) {
                    dOptDouble = jSONObject.optDouble("medium_spl_target_LU", 0.0d);
                } else {
                    if (i != 3) {
                        return 0.0f;
                    }
                    dOptDouble = jSONObject.optDouble("large_spl_target_LU", 0.0d);
                }
                return (float) dOptDouble;
            } catch (JSONException unused) {
                return 0.0f;
            }
        }

        /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
        public final float LJFF(float f, Map map) {
            float fFloatValue;
            String message;
            if (map.get("strategy_loud_target_future") != null && (map.get("strategy_loud_target_future") instanceof Future) && f != 0.0f) {
                SparseIntArray sparseIntArrayFp = this.LLJJIJI.Fp();
                int i = sparseIntArrayFp.get(105);
                boolean z = sparseIntArrayFp.get(106) == 1;
                try {
                    fFloatValue = ((Float) ((Future) map.get("strategy_loud_target_future")).get(i, TimeUnit.MILLISECONDS)).floatValue();
                    if (fFloatValue != 0.0f && fFloatValue != Float.MIN_VALUE && z) {
                        f += fFloatValue;
                    }
                    message = fFloatValue == Float.MIN_VALUE ? "AlgTaskFailed" : "Success";
                } catch (Exception e) {
                    fFloatValue = 0.0f;
                    message = e.getCause() != null ? e.getCause().getMessage() : e.getClass().getSimpleName();
                }
                ((HashMap) this.LLJJIJIIJIL).put("loudness_strategy_success", message);
                ((HashMap) this.LLJJIJIIJIL).put("loud_target_offset_value", String.valueOf(fFloatValue));
                ((HashMap) this.LLJJIJIIJIL).put("loud_target_offset_apply", String.valueOf(z));
                ((HashMap) this.LLJJIJIIJIL).put("target_loudness", String.valueOf(f));
            }
            if (((Integer) map.get("scene_loudness_offset")).intValue() == 0 || map.get("vod_scene_tag") == null || f == 0.0f) {
                return f;
            }
            int iIntValue = ((Integer) map.get("scene_loudness_offset")).intValue();
            float f2 = f + iIntValue;
            ((HashMap) this.LLJJIJIIJIL).put("vod_scene_tag", String.valueOf(map.get("vod_scene_tag")));
            ((HashMap) this.LLJJIJIIJIL).put("scene_loudness_offset", String.valueOf(iIntValue));
            ((HashMap) this.LLJJIJIIJIL).put("target_loudness", String.valueOf(f2));
            return f2;
        }

        public final String LJI(String str, Map map) throws JSONException {
            if (TextUtils.isEmpty(str)) {
                return str;
            }
            if (!(((Boolean) C099003aJ.C2.getValue()).booleanValue() || (((Boolean) C099003aJ.G1.getValue()).booleanValue() && ((Integer) map.get("scene_loudness_offset")).intValue() != 0))) {
                return str;
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                float f = (float) JSONObjectProtectorUtils.getDouble(jSONObject, "small_spl_target_LU");
                float f2 = (float) JSONObjectProtectorUtils.getDouble(jSONObject, "medium_spl_target_LU");
                float f3 = (float) JSONObjectProtectorUtils.getDouble(jSONObject, "large_spl_target_LU");
                if (this.LLJJIJI.getPlayer() != null) {
                    this.LLJJIJI.getPlayer().LJJLJLI();
                }
                float fLJFF = LJFF(f, map);
                float fLJFF2 = LJFF(f2, map);
                float fLJFF3 = LJFF(f3, map);
                jSONObject.put("small_spl_target_LU", fLJFF);
                jSONObject.put("medium_spl_target_LU", fLJFF2);
                jSONObject.put("large_spl_target_LU", fLJFF3);
                ((HashMap) this.LLJJIJIIJIL).put("small_target_LU", String.valueOf(fLJFF));
                ((HashMap) this.LLJJIJIIJIL).put("medium_target_LU", String.valueOf(fLJFF2));
                ((HashMap) this.LLJJIJIIJIL).put("large_target_LU", String.valueOf(fLJFF3));
                return 00fM.I3(jSONObject);
            } catch (JSONException unused) {
                return str;
            }
        }

        @Override // X.C055103Jw, X.InterfaceC054903Ju
        public final Map<String, String> LJIIJJI() {
            return this.LLJJIJIIJIL;
        }

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIIL() {
            C216703tI player = this.LLJJIJI.getPlayer();
            if (player == null) {
                return;
            }
            C047W.LIZ.getClass();
            if (((Boolean) C099003aJ.LLJL.getValue()).booleanValue() && !C047W.LJI) {
                SimRadar.keyScan("CBOF", "[VolumeBalance] EngineVolumeBalanceHelper onAfterEnsurePlayer skip", new Object[0]);
                return;
            }
            int i = this.LLJJIJI.Fp().get(28);
            player.LJII(329, i);
            SparseArray sparseArrayIp = this.LLJJIJI.Ip();
            Float fValueOf = Float.valueOf(0.0f);
            float fFloatValue = ((Float) sparseArrayIp.get(29, fValueOf)).floatValue();
            float fFloatValue2 = ((Float) sparseArrayIp.get(30, fValueOf)).floatValue();
            float fFloatValue3 = ((Float) sparseArrayIp.get(31, fValueOf)).floatValue();
            float fFloatValue4 = ((Float) sparseArrayIp.get(32, fValueOf)).floatValue();
            if (i == 1) {
                player.LLFFF(fFloatValue, 325);
                player.LLFFF(fFloatValue2, 326);
                player.LLFFF(fFloatValue3, 327);
                player.LLFFF(fFloatValue4, 328);
            }
        }

        @Override // X.C055103Jw, X.InterfaceC054903Ju
        public final Map<String, String> LJIILL() {
            return this.LLJJIJIIJIL;
        }

        /* JADX WARN: Can't wrap try/catch for region: R(38:15|(1:53)(1:19)|20|(1:52)(1:24)|25|(1:51)(1:29)|30|(1:50)(1:34)|35|(1:49)(1:39)|40|(1:48)(1:44)|45|(29:47|236|54|238|55|(0)(1:61)|66|(1:68)(1:79)|69|(20:71|(1:73)|74|(1:76)(1:80)|244|81|(1:83)(1:87)|84|(1:86)|88|(1:90)|(1:94)|95|(1:101)|(4:105|(1:107)|242|108)|112|113|(2:115|(1:117))|118|(2:120|121)(8:122|(2:124|(2:126|(2:128|(1:130))(2:171|(2:173|(1:175)))))(2:176|(3:(1:179)(4:183|(1:185)|186|(0))|180|(1:182))(7:189|(5:(1:192)(4:200|(1:202)|203|(0))|193|(1:195)|(3:197|(1:199)|132)|229)(2:206|(2:208|(7:214|(1:216)|217|(4:219|(1:221)|222|(0))|224|(3:226|(1:228)|132)|229)(2:212|213))(2:230|(1:247)))|133|(1:135)(1:(2:158|(5:160|(1:162)(1:170)|163|(1:169)(1:167)|168))(4:144|(5:146|240|147|(3:149|(3:151|(1:153)|154)|155)|156)(1:157)|137|(2:139|140)(1:246)))|(1:245)|137|(0)(0)))|(1:132)(1:229)|133|(0)(0)|(0)|137|(0)(0)))(1:77)|78|74|(0)(0)|244|81|(0)(0)|84|(0)|88|(0)|(2:92|94)|95|(3:97|99|101)|(5:103|105|(0)|242|108)|112|113|(0)|118|(0)(0))(1:64)|65|66|(0)(0)|69|(0)(0)|78|74|(0)(0)|244|81|(0)(0)|84|(0)|88|(0)|(0)|95|(0)|(0)|112|113|(0)|118|(0)(0)) */
        /* JADX WARN: Removed duplicated region for block: B:103:0x025e A[Catch: Exception -> 0x0296, TryCatch #4 {Exception -> 0x0296, blocks: (B:81:0x01f5, B:83:0x01fb, B:84:0x0200, B:86:0x0206, B:90:0x0227, B:92:0x022d, B:94:0x0233, B:95:0x023b, B:97:0x0246, B:99:0x024f, B:101:0x0255, B:103:0x025e, B:105:0x0264, B:107:0x027a, B:108:0x0283, B:110:0x028c, B:111:0x0291, B:112:0x0292, B:87:0x021b), top: B:244:0x01f5, inners: #3 }] */
        /* JADX WARN: Removed duplicated region for block: B:107:0x027a A[Catch: Exception -> 0x0296, TRY_LEAVE, TryCatch #4 {Exception -> 0x0296, blocks: (B:81:0x01f5, B:83:0x01fb, B:84:0x0200, B:86:0x0206, B:90:0x0227, B:92:0x022d, B:94:0x0233, B:95:0x023b, B:97:0x0246, B:99:0x024f, B:101:0x0255, B:103:0x025e, B:105:0x0264, B:107:0x027a, B:108:0x0283, B:110:0x028c, B:111:0x0291, B:112:0x0292, B:87:0x021b), top: B:244:0x01f5, inners: #3 }] */
        /* JADX WARN: Removed duplicated region for block: B:115:0x029a  */
        /* JADX WARN: Removed duplicated region for block: B:120:0x02c2  */
        /* JADX WARN: Removed duplicated region for block: B:122:0x02db  */
        /* JADX WARN: Removed duplicated region for block: B:135:0x032f  */
        /* JADX WARN: Removed duplicated region for block: B:139:0x033a  */
        /* JADX WARN: Removed duplicated region for block: B:141:0x034a  */
        /* JADX WARN: Removed duplicated region for block: B:245:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:246:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:68:0x019f  */
        /* JADX WARN: Removed duplicated region for block: B:71:0x01d2  */
        /* JADX WARN: Removed duplicated region for block: B:76:0x01e6  */
        /* JADX WARN: Removed duplicated region for block: B:77:0x01ed  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x01f1  */
        /* JADX WARN: Removed duplicated region for block: B:80:0x01f4  */
        /* JADX WARN: Removed duplicated region for block: B:83:0x01fb A[Catch: Exception -> 0x0296, TryCatch #4 {Exception -> 0x0296, blocks: (B:81:0x01f5, B:83:0x01fb, B:84:0x0200, B:86:0x0206, B:90:0x0227, B:92:0x022d, B:94:0x0233, B:95:0x023b, B:97:0x0246, B:99:0x024f, B:101:0x0255, B:103:0x025e, B:105:0x0264, B:107:0x027a, B:108:0x0283, B:110:0x028c, B:111:0x0291, B:112:0x0292, B:87:0x021b), top: B:244:0x01f5, inners: #3 }] */
        /* JADX WARN: Removed duplicated region for block: B:86:0x0206 A[Catch: Exception -> 0x0296, TryCatch #4 {Exception -> 0x0296, blocks: (B:81:0x01f5, B:83:0x01fb, B:84:0x0200, B:86:0x0206, B:90:0x0227, B:92:0x022d, B:94:0x0233, B:95:0x023b, B:97:0x0246, B:99:0x024f, B:101:0x0255, B:103:0x025e, B:105:0x0264, B:107:0x027a, B:108:0x0283, B:110:0x028c, B:111:0x0291, B:112:0x0292, B:87:0x021b), top: B:244:0x01f5, inners: #3 }] */
        /* JADX WARN: Removed duplicated region for block: B:87:0x021b A[Catch: Exception -> 0x0296, TryCatch #4 {Exception -> 0x0296, blocks: (B:81:0x01f5, B:83:0x01fb, B:84:0x0200, B:86:0x0206, B:90:0x0227, B:92:0x022d, B:94:0x0233, B:95:0x023b, B:97:0x0246, B:99:0x024f, B:101:0x0255, B:103:0x025e, B:105:0x0264, B:107:0x027a, B:108:0x0283, B:110:0x028c, B:111:0x0291, B:112:0x0292, B:87:0x021b), top: B:244:0x01f5, inners: #3 }] */
        /* JADX WARN: Removed duplicated region for block: B:90:0x0227 A[Catch: Exception -> 0x0296, TryCatch #4 {Exception -> 0x0296, blocks: (B:81:0x01f5, B:83:0x01fb, B:84:0x0200, B:86:0x0206, B:90:0x0227, B:92:0x022d, B:94:0x0233, B:95:0x023b, B:97:0x0246, B:99:0x024f, B:101:0x0255, B:103:0x025e, B:105:0x0264, B:107:0x027a, B:108:0x0283, B:110:0x028c, B:111:0x0291, B:112:0x0292, B:87:0x021b), top: B:244:0x01f5, inners: #3 }] */
        /* JADX WARN: Removed duplicated region for block: B:92:0x022d A[Catch: Exception -> 0x0296, TryCatch #4 {Exception -> 0x0296, blocks: (B:81:0x01f5, B:83:0x01fb, B:84:0x0200, B:86:0x0206, B:90:0x0227, B:92:0x022d, B:94:0x0233, B:95:0x023b, B:97:0x0246, B:99:0x024f, B:101:0x0255, B:103:0x025e, B:105:0x0264, B:107:0x027a, B:108:0x0283, B:110:0x028c, B:111:0x0291, B:112:0x0292, B:87:0x021b), top: B:244:0x01f5, inners: #3 }] */
        /* JADX WARN: Removed duplicated region for block: B:97:0x0246 A[Catch: Exception -> 0x0296, TryCatch #4 {Exception -> 0x0296, blocks: (B:81:0x01f5, B:83:0x01fb, B:84:0x0200, B:86:0x0206, B:90:0x0227, B:92:0x022d, B:94:0x0233, B:95:0x023b, B:97:0x0246, B:99:0x024f, B:101:0x0255, B:103:0x025e, B:105:0x0264, B:107:0x027a, B:108:0x0283, B:110:0x028c, B:111:0x0291, B:112:0x0292, B:87:0x021b), top: B:244:0x01f5, inners: #3 }] */
        @Override // X.C055103Jw, X.InterfaceC055003Jv
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJIJI(java.util.Map<java.lang.String, java.lang.Object> r34) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 1606
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C224703ua.LJIJI(java.util.Map):void");
        }
    };
    public final C225203uf LLLJL = new C225203uf(this);
    public final C225503ui LLLL = new C055103Jw(this) { // from class: X.03ui
        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIJI(Map<String, Object> map) {
            int iIntValue;
            C216703tI player = this.LLJJIJI.getPlayer();
            if (player == null) {
                return;
            }
            SparseIntArray sparseIntArrayFp = this.LLJJIJI.Fp();
            C074203Rf c074203RfEp = this.LLJJIJI.Ep();
            06oP.LIZIZ("header_url", map);
            Object obj = map.get("header_dashinfo");
            06oY r2 = obj instanceof 06oY ? (06oY) obj : null;
            boolean zLIZJ = 06oP.LIZJ(r2);
            if (r2 != null && r2.LJIILLIIL) {
                player.LJII(0, c074203RfEp.LJIJ);
            } else if (zLIZJ) {
                if (sparseIntArrayFp.indexOfKey(56) >= 0) {
                    player.LJII(0, sparseIntArrayFp.get(56));
                } else {
                    player.LJII(0, 15);
                }
            } else if (sparseIntArrayFp.indexOfKey(33) >= 0) {
                player.LJII(0, sparseIntArrayFp.get(33));
            } else {
                player.LJII(0, 15);
            }
            try {
                if (map.get("cache_duration") == null || (iIntValue = ((Integer) map.get("cache_duration")).intValue()) == -1) {
                    return;
                }
                player.LJII(0, iIntValue);
            } catch (Exception unused) {
            }
        }
    };
    public final C226003un LLLLII = new C226003un(this);
    public final C226803uv LLLLIIIILLL = new C055103Jw(this) { // from class: X.03uv
        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIJI(Map<String, Object> map) {
            C216703tI player;
            if (((Boolean) C099003aJ.LJZI.getValue()).booleanValue() && (player = this.LLJJIJI.getPlayer()) != null) {
                06cE r2 = map.get("meta_info") != null ? (06cE) map.get("meta_info") : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SourceId: ");
                sbLIZ.append(this.LLJJIJI.getSourceId());
                sbLIZ.append("，barrageMaskInfo: ");
                sbLIZ.append((Object) (r2 == null ? " null" : r2.getBarrageMaskInfo()));
                02y4.LIZIZ(sbLIZ);
                if (r2 == null || r2.getBarrageMaskInfo() == null) {
                    return;
                }
                0XvN barrageMaskInfo = r2.getBarrageMaskInfo();
                if (barrageMaskInfo.isValid()) {
                    player.LJII(510, 1);
                    player.LJII(1300, 1);
                    player.LJII(1301, 1);
                    player.LJII(1302, 1);
                    player.LJLLL(barrageMaskInfo.getBarrageMaskUrl(), barrageMaskInfo.getFileId());
                    if (barrageMaskInfo.getHeadLen() > 0) {
                        player.LIZ.v0 = barrageMaskInfo.getHeadLen();
                    }
                    C216703tI player2 = this.LLJJIJI.getPlayer();
                    if (player2 != null) {
                        player2.LLIIJLIL(new 1Wa2(this));
                    }
                }
            }
        }

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJJIJIIJI(boolean z) {
            C216703tI player;
            if (((Boolean) C099003aJ.LJZI.getValue()).booleanValue() && (player = this.LLJJIJI.getPlayer()) != null) {
                player.LJII(510, 0);
                player.LJLLL(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                player.LIZ.v0 = 0;
                player.LLIIJLIL(null);
                player.LJII(499, 0);
            }
        }
    };
    public final C227403v1 LLLLIIL = new C055103Jw(this) { // from class: X.03v1
        public String LLJJIJIIJIL;
        public String LLJJIJIL;

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIJI(Map<String, Object> map) {
            boolean z;
            C216703tI player = this.LLJJIJI.getPlayer();
            if (player == null) {
                return;
            }
            if (map.get("sub_tag") instanceof String) {
                this.LLJJIJIIJIL = (String) map.get("sub_tag");
            }
            ((Boolean) map.get("prepare_only")).booleanValue();
            this.LLJJIJI.getSourceId();
            Object obj = map.get("custom_cache_file_path");
            String str = obj instanceof String ? (String) obj : _UrlKt.FRAGMENT_ENCODE_SET;
            06oY r1 = map.get("header_dashinfo") instanceof 06oY ? (06oY) map.get("header_dashinfo") : null;
            if (TextUtils.isEmpty(str) || !C099003aJ.LJJJZ() || r1 == null || r1.LJIIIIZZ || !r1.LJIIIZ) {
                z = false;
                06c7.LIZLLL();
                if (!((Boolean) C099003aJ.LLIZ.getValue()).booleanValue()) {
                    return;
                }
            } else {
                z = true;
            }
            player.LIZ.LLLLZLLIL = new 0rFB(this, z, str);
        }

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJJIJIIJI(boolean z) {
            C216703tI player;
            InterfaceC205803rX interfaceC205803rX = this.LLJJIJI;
            if (interfaceC205803rX == null || (player = interfaceC205803rX.getPlayer()) == null) {
                return;
            }
            player.LIZ.LLLLZLLIL = null;
        }
    };
    public final C227803v5 LLLLIILL = new C227803v5(this);
    public final C228303vA LLLLIILLL = new C055103Jw(this) { // from class: X.03vA
        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIJI(Map<String, Object> map) {
            06pl r0 = 06pl.LIZJ;
            if (06pl.LIZJ.LIZ) {
                SimRadar.keyScan("TTPlayer", String.valueOf(this.LLJJIJI.getPlayer()), "bindBigCoreWhenPrepare");
                C03Y9.LIZ.LIZ().getBindCpuCore().getClass();
            }
        }

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJJIIZI() {
            06pl r0 = 06pl.LIZJ;
            if (06pl.LIZJ.LIZIZ) {
                SimRadar.keyScan("TTPlayer", String.valueOf(this.LLJJIJI.getPlayer()), "resetCoreWhenStop");
                C03Y9.LIZ.LIZ().getBindCpuCore().getClass();
            }
        }
    };
    public final C228903vG LLLLIL = new C055103Jw(this) { // from class: X.03vG
        public Map<String, ? extends Object> LLJJIJIIJIL = new HashMap();
        public final HashMap<String, String> LLJJIJIL = new HashMap<>();

        /* JADX WARN: Removed duplicated region for block: B:38:0x00c8  */
        @Override // X.C055103Jw, X.InterfaceC055003Jv
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZLLL(com.ss.ttvideoengine.TTVideoEngine r9) {
            /*
                Method dump skipped, instructions count: 315
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C228903vG.LIZLLL(com.ss.ttvideoengine.TTVideoEngine):void");
        }

        @Override // X.C055103Jw, X.InterfaceC054903Ju
        public final Map<String, String> LJIIJJI() {
            return this.LLJJIJIL;
        }

        @Override // X.C055103Jw, X.InterfaceC054903Ju
        public final Map<String, String> LJIILL() {
            return this.LLJJIJIL;
        }

        @Override // X.C055103Jw, X.InterfaceC055003Jv
        public final void LJIJI(Map<String, Object> map) {
            this.LLJJIJIIJIL = map;
            this.LLJJIJIL.clear();
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.03rm] */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.03st] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.03to] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.03u2] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.03uC] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.03ua] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.03ui] */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.03uv] */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.03v1] */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.03vA] */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.03vG] */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.03rS] */
    /* JADX WARN: Type inference failed for: r0v31, types: [X.03rV] */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.03rY] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.03rt] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.03sD] */
    public C206503re(Context context, boolean z, SparseIntArray sparseIntArray, SparseArray sparseArray, C074203Rf c074203Rf) {
        C204803rN c204803rN = new C204803rN(this);
        this.LLLLILI = c204803rN;
        this.LLLLJ = new C055103Jw(this) { // from class: X.03rS
            @Override // X.C055103Jw, X.InterfaceC055003Jv
            public final void LJIJI(Map<String, ? extends Object> map) {
                Float f;
                C216703tI player = this.LLJJIJI.getPlayer();
                if (player == null) {
                    return;
                }
                boolean zLJI = Intrinsics.LJI(map.get("header_enable_ttr_gaussian_blur"), Boolean.TRUE);
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("enableGaussianBlur:");
                    sbLIZ.append(zLJI);
                    C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
                }
                player.LJII(43221, zLJI ? 1 : 0);
                if (zLJI) {
                    player.LJII(5, 8);
                    Object obj = map.get("ttr_image_layout_offset");
                    player.LJII(43222, (int) (((!(obj instanceof Float) || (f = (Float) obj) == null) ? 0.0f : f.floatValue()) * DurationKt.NANOS_IN_MILLIS));
                }
            }
        };
        this.LLLLJI = new C055103Jw(this) { // from class: X.03rV
            @Override // X.C055103Jw, X.InterfaceC055003Jv
            public final void LJIJI(Map<String, ? extends Object> map) {
                06pm r5;
                C216703tI player = this.LLJJIJI.getPlayer();
                if (player == null || (r5 = (06pm) map.get("header_ttr_brightness_arg")) == null) {
                    return;
                }
                if (r5.LIZ) {
                    player.LJII(5, 8);
                    player.LJII(43275, 1);
                }
                int i = r5.LIZIZ;
                if (i >= 0 && i <= 100) {
                    player.LJII(43276, i);
                }
                int i2 = r5.LJ;
                if (i2 >= 0 && i2 <= 100) {
                    player.LJII(43277, i2);
                }
                int i3 = r5.LIZLLL;
                if (i3 > 0) {
                    player.LJII(43278, i3);
                }
                if (r5.LIZJ) {
                    player.LJII(43279, 1);
                }
            }
        };
        this.LLLLL = new C055103Jw(this) { // from class: X.03rY
            @Override // X.C055103Jw, X.InterfaceC055003Jv
            public final void LJIJI(Map<String, Object> map) {
                06qO r1;
                C216703tI player = this.LLJJIJI.getPlayer();
                if (player == null) {
                    return;
                }
                Object obj = Boolean.FALSE;
                Object obj2 = map.get("disable_render_audio");
                if (obj2 != null) {
                    obj = obj2;
                }
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                06qN r2 = (06qN) (map.get("voice_trait") != null ? 06qN.class.cast(map.get("voice_trait")) : null);
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setAudioTrait: disableRenderAudio: ");
                    sbLIZ.append(zBooleanValue);
                    sbLIZ.append(", voiceTraitListener: ");
                    sbLIZ.append(r2);
                    C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
                }
                if (zBooleanValue) {
                    if (r2 != null) {
                        0Nm4 r12 = r2.getConfig() == null ? new 0Nm4() : r2.getConfig();
                        player.LJII(430, 3);
                        player.LJII(1406, 1);
                        int i = r12.LIZ;
                        player.LJIILL(i, new 0O2D(i, r2));
                    } else if (map.get("process_audio_addr") != null && (map.get("process_audio_addr") instanceof Long)) {
                        Long l = (Long) map.get("process_audio_addr");
                        player.LJII(610, 0);
                        player.LJII(430, 2);
                        if (l.longValue() > 0) {
                            if (C03W4.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("disableRenderAudio addr ");
                                sbLIZ2.append(l);
                                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
                            }
                            player.LIZIZ(440, l.longValue());
                        }
                    }
                } else if (r2 != null) {
                    0Nm4 r13 = r2.getConfig() == null ? new 0Nm4() : r2.getConfig();
                    player.LJII(43274, 1);
                    int i2 = r13.LIZ;
                    player.LJIILL(i2, new 1bMe(i2, r2));
                } else {
                    player.LJII(430, 1);
                    C216703tI player2 = this.LLJJIJI.getPlayer();
                    if (player2 != null && (map.get("header_audio_processor") instanceof 06qO) && (r1 = (06qO) map.get("header_audio_processor")) != null) {
                        player2.LJJ(new 1bN0(r1));
                    }
                }
                06qS r5 = (06qS) (map.get("video_trait") != null ? 06qS.class.cast(map.get("video_trait")) : null);
                if (r5 != null) {
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("setVideoTrait: ");
                        sbLIZ3.append(r5);
                        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ3));
                    }
                    1atH config = r5.getConfig();
                    player.LJII(5, 8);
                    if (config != null) {
                        player.LJII(43290, 0);
                        player.LJII(43291, 15);
                        player.LJII(43292, 480);
                        player.LJII(43293, 360);
                    }
                    player.LJIILL(4, new 1ati(r5));
                }
            }
        };
        this.LLLLLIL = new C206103ra(this, c204803rN);
        this.LLLLLILLIL = new C206303rc(this);
        this.LLLLLJIL = new C206703rg();
        if (!LLLLLL && !LLLLLJLJLL) {
            LLLLLJLJLL = true;
            try {
                if (((Boolean) C099003aJ.Z2.getValue()).booleanValue()) {
                    try {
                        Class clsLIZ = 06ME.LIZ(200, "com.ss.ttm.player.TTPlayerClient");
                        Method declaredMethod = clsLIZ.getDeclaredMethod("initNativeCpuManager", new Class[0]);
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(clsLIZ, new Object[0]);
                    } catch (Throwable unused) {
                    }
                }
                if (((Boolean) C099003aJ.k3.getValue()).booleanValue()) {
                    C047W.LIZ.getClass();
                    if (!C047W.LJ) {
                        C047W.LJ = true;
                        LJLIL();
                    }
                    if ((C099003aJ.LJLJLLL() & 1) != 0) {
                        ExecutorService executorServiceLJ = C101403ah.LJ();
                        int i = C076403Sb.LIZ;
                        04KN.LIZJ("TTVideoEngine", "set threadpool");
                        EngineThreadPool.setExecutorInstance(executorServiceLJ);
                    }
                    if (((C099003aJ.LJLJLLL() >> 1) & 1) != 0) {
                        TTVideoEngine.LLIL(C101403ah.LJ());
                    }
                    if (((Boolean) C099003aJ.i4.getValue()).booleanValue()) {
                        TTVideoEngine.LLIFFJFJJ(1076, 1);
                    }
                }
                LLLLLL = true;
            } catch (Exception unused2) {
            }
            LLLLLJLJLL = false;
        }
        this.LL = context;
        this.LLJJIJI = sparseIntArray == null ? new SparseIntArray() : sparseIntArray;
        this.LLJJIJIIJIL = sparseArray == null ? new SparseArray() : sparseArray;
        this.LLJJIJIL = c074203Rf;
        C206803rh c206803rh = new C206803rh(this, z);
        this.LLLILZLLLI = c206803rh;
        this.LLLLLJIL.LIZIZ(this.LLL);
        this.LLLLLJIL.LIZIZ(this.LLLF);
        this.LLLLLJIL.LIZIZ(this.LLLFF);
        this.LLLLLJIL.LIZIZ(this.LLLFZ);
        this.LLLLLJIL.LIZIZ(this.LLLI);
        this.LLLLLJIL.LIZIZ(this.LLLII);
        this.LLLLLJIL.LIZIZ(this.LLLIIII);
        this.LLLLLJIL.LIZIZ(this.LLLIIIL);
        this.LLLLLJIL.LIZIZ(this.LLLIIIIL);
        this.LLLLLJIL.LIZIZ(this.LLLIIL);
        this.LLLLLJIL.LIZIZ(this.LLLIILIL);
        this.LLLLLJIL.LIZIZ(this.LLLIL);
        this.LLLLLJIL.LIZIZ(this.LLLILZ);
        this.LLLLLJIL.LIZIZ(this.LLLILZJ);
        this.LLLLLJIL.LIZIZ(c206803rh);
        this.LLLLLJIL.LIZIZ(this.LLLIZZ);
        this.LLLLLJIL.LIZIZ(this.LLLJ);
        this.LLLLLJIL.LIZIZ(this.LLLJIL);
        this.LLLLLJIL.LIZIZ(this.LLLJL);
        this.LLLLLJIL.LIZIZ(this.LLLL);
        this.LLLLLJIL.LIZIZ(this.LLLLII);
        this.LLLLLJIL.LIZIZ(this.LLLLIIIILLL);
        this.LLLLLJIL.LIZIZ(this.LLLLIIL);
        this.LLLLLJIL.LIZIZ(this.LLLLIILL);
        this.LLLLLJIL.LIZIZ(this.LLLLIILLL);
        this.LLLLLJIL.LIZIZ(this.LLLLIL);
        this.LLLLLJIL.LIZIZ(this.LLLLJ);
        this.LLLLLJIL.LIZIZ(this.LLLLILI);
        this.LLLLLJIL.LIZIZ(this.LLLLJI);
        this.LLLLLJIL.LIZIZ(this.LLLLL);
        this.LLLLLJIL.LIZIZ(this.LLLLLIL);
        this.LLLLLJIL.LIZIZ(this.LLLLLILLIL);
        C206703rg c206703rg = this.LLLLLJIL;
        c206703rg.getClass();
        try {
            ArrayList arrayList = new ArrayList(c206703rg.LL);
            Collections.sort(arrayList, new Comparator() { // from class: X.03rl
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    InterfaceC055003Jv interfaceC055003Jv = (InterfaceC055003Jv) obj;
                    InterfaceC055003Jv interfaceC055003Jv2 = (InterfaceC055003Jv) obj2;
                    if (interfaceC055003Jv.getOrder() == interfaceC055003Jv2.getOrder()) {
                        return 0;
                    }
                    return interfaceC055003Jv.getOrder() > interfaceC055003Jv2.getOrder() ? -1 : 1;
                }
            });
            ((CopyOnWriteArrayList) c206703rg.LL).clear();
            ((CopyOnWriteArrayList) c206703rg.LL).addAll(arrayList);
        } catch (Exception unused3) {
            SimRadar.keyScan("TTPlayer", "PlayerObservers.sort Error", new Object[0]);
        }
        LJJJJI();
    }

    public static String LJJLIIIJLJLI(String str, Map map, boolean z) {
        Object obj = map.get("header_play_session_id");
        if (obj instanceof String) {
            String str2 = (String) obj;
            if (!TextUtils.isEmpty(str2)) {
                return str2;
            }
        }
        06ag r2 = 06ag.LJJJJJ;
        String strLJIILJJIL = r2.LJIILJJIL(str);
        if (!TextUtils.isEmpty(strLJIILJJIL) || !C099003aJ.LJJLIIIJJIZ()) {
            return strLJIILJJIL;
        }
        if (C099003aJ.LLJJL()) {
            if (!TextUtils.isEmpty(str)) {
                r2.LJFF(str, z);
            } else if (C03W4.LIZ) {
                C03W4.LIZIZ("TTPlayer", "createSessionId, sourceId is null");
            }
        }
        return r2.LJIILJJIL(str);
    }

    public static void LJLIL() {
        List<C120403dl> listEngineStaticOptionList;
        IPlayerExperiment iPlayerExperimentLIZIZ = C03Y9.LIZ.LIZIZ();
        if (iPlayerExperimentLIZIZ == null || (listEngineStaticOptionList = iPlayerExperimentLIZIZ.engineStaticOptionList()) == null || listEngineStaticOptionList.size() == 0) {
            return;
        }
        for (C120403dl c120403dl : listEngineStaticOptionList) {
            Object obj = c120403dl.LIZIZ;
            if (obj != null) {
                try {
                    int i = c120403dl.LIZJ;
                    if (i == 1) {
                        TTVideoEngine.LLIFFJFJJ(c120403dl.LIZ, ((Integer) obj).intValue());
                    } else if (i == 2) {
                        TTVideoEngine.LLIIJI(c120403dl.LIZ, ((Long) obj).longValue());
                    } else if (i == 4) {
                        TTVideoEngine.LLILZLL(c120403dl.LIZ, (String) obj);
                    } else if (i == 5) {
                        TTVideoEngine.LLILZLL(c120403dl.LIZ, 00fM.I3((JSONObject) obj));
                    } else if (i == 6) {
                        TTVideoEngine.LLILZLL(c120403dl.LIZ, ((JSONArray) obj).toString());
                    }
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("setStaticOptions key ");
                        sbLIZ.append(c120403dl.LIZ);
                        sbLIZ.append(" type ");
                        sbLIZ.append(c120403dl.LIZJ);
                        sbLIZ.append(" value ");
                        sbLIZ.append(c120403dl.LIZIZ);
                        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
                    }
                } catch (Exception e) {
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("setStaticOptions ");
                        sbLIZ2.append(e);
                        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC205803rX
    public final C074203Rf Ep() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC205803rX
    public final SparseIntArray Fp() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC205803rX
    public final List<0YX2> Gp() {
        06oe r0 = this.LLLLII.LLJJIJIIJIL;
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return null;
    }

    @Override // X.InterfaceC205803rX
    public final InterfaceC207503ro Hp() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC205803rX
    public final SparseArray Ip() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC204903rO
    public final void LIZIZ(boolean z) {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            c216703tI.LJII(480, z ? 1 : 0);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d0  */
    /* JADX WARN: Type inference failed for: r3v130 */
    /* JADX WARN: Type inference failed for: r3v131 */
    /* JADX WARN: Type inference failed for: r3v132 */
    /* JADX WARN: Type inference failed for: r3v133 */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.HashMap] */
    @Override // X.InterfaceC204903rO, X.InterfaceC205803rX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T LIZJ(X.C08F7<T> r6) throws X.09uT {
        /*
            Method dump skipped, instructions count: 998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206503re.LIZJ(X.08F7):java.lang.Object");
    }

    @Override // X.InterfaceC204903rO
    public final void LJFF(String str) {
        C216703tI player = this.LLLJL.LLJJIJI.getPlayer();
        if (player != null) {
            player.LJZ(str);
        }
    }

    @Override // X.InterfaceC205503rU
    public final void LJI(boolean z) {
        this.LLJZ.LIZJ(z);
    }

    @Override // X.InterfaceC054903Ju
    public final Map<String, String> LJIIIIZZ() {
        return this.LLLLLJIL.LJIIIIZZ();
    }

    @Override // X.InterfaceC204903rO
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC054903Ju
    public final Map<String, String> LJIIJJI() {
        Map<String, String> mapLJIIJJI = this.LLLLLJIL.LJIIJJI();
        mapLJIIJJI.putAll(this.LLLLII.LJI());
        return mapLJIIJJI;
    }

    @Override // X.InterfaceC054903Ju
    public final Map<String, String> LJIILL() {
        return this.LLLLLJIL.LJIILL();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC204903rO
    public final float LJIILLIIL(int i) {
        long jLJJJJIZL;
        int iLJJJJZ;
        C216703tI c216703tI = this.LLJJJ;
        float fLJJJLZIJ = -1.0f;
        if (c216703tI == null) {
            return -1.0f;
        }
        int iHashCode = 0;
        try {
            if (i != 0) {
                if (i == 1) {
                    iLJJJJZ = c216703tI.LJJJJZ();
                } else {
                    if (i == 2) {
                        return c216703tI.LJJJJZI(71);
                    }
                    if (i == 4) {
                        jLJJJJIZL = c216703tI.LJJLI(62);
                    } else if (i != 5) {
                        switch (i) {
                            case 8:
                                jLJJJJIZL = c216703tI.LJJLI(60);
                                break;
                            case 9:
                                iLJJJJZ = c216703tI.LJJJLZIJ(42);
                                break;
                            case 10:
                                return c216703tI.LJJJJZI(70);
                            case BdTuring.TYPE_EMAIL /* 11 */:
                                fLJJJLZIJ = c216703tI.LJJJLZIJ(660);
                                if (C03W4.LIZ) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("SrStrategyV2 getSrFailReason ");
                                    sbLIZ.append(fLJJJLZIJ);
                                    C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
                                    return fLJJJLZIJ;
                                }
                                return fLJJJLZIJ;
                            case 12:
                                return 0.0f;
                            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                                iLJJJJZ = c216703tI.LJJJLZIJ(59);
                                break;
                            case 14:
                                jLJJJJIZL = c216703tI.LJJLI(64);
                                break;
                            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                                jLJJJJIZL = ((C043Y) c216703tI.LJJLIL()).LIZLLL(15);
                                break;
                            case 16:
                                iLJJJJZ = c216703tI.hashCode();
                                break;
                            case 17:
                                Surface surface = this.LLJL;
                                if (surface != null) {
                                    iHashCode = surface.hashCode();
                                } else {
                                    Surface surface2 = this.LLJJLIIIJLLLLLLLZ;
                                    if (surface2 != null) {
                                        iHashCode = surface2.hashCode();
                                    }
                                }
                                return iHashCode;
                            default:
                                return fLJJJLZIJ;
                        }
                    } else {
                        jLJJJJIZL = c216703tI.LJJLI(61);
                    }
                }
                return iLJJJJZ;
            }
            jLJJJJIZL = LJJJJIZL();
            return jLJJJJIZL;
        } catch (Exception e) {
            SimRadar.errorScan("TTPlayer", "getInfo", new 0TKW(e), Integer.valueOf(i));
            return -1.0f;
        }
    }

    @Override // X.InterfaceC204903rO
    public final boolean LJIIZILJ() {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI == null) {
            return false;
        }
        return c216703tI.LJLI();
    }

    @Override // X.InterfaceC204903rO
    public final void LJIJ(float f) {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            06jT r0 = new 06jT();
            r0.LIZLLL = f;
            c216703tI.LJIIIIZZ(r0);
        }
    }

    @Override // X.InterfaceC204903rO
    public final void LJIJJLI(String str) {
        C041O c041o;
        C216703tI player = this.LLLJL.LLJJIJI.getPlayer();
        if (player == null || (c041o = player.LIZ.LLLZIL) == null) {
            return;
        }
        c041o.LLIIII(str);
    }

    @Override // X.InterfaceC204903rO
    public final 0AHs LJJI() {
        0AHs r2 = new 0AHs();
        C216703tI c216703tI = this.LLJJJ;
        r2.LIZ = c216703tI != null ? c216703tI.LJJLIIIJLLLLLLLZ(80) : null;
        return r2;
    }

    @Override // X.InterfaceC054903Ju
    public final Map<String, String> LJJIIJ() {
        return this.LLLLLJIL.LJJIIJ();
    }

    public final void LJJIJIL(int i, JSONObject jSONObject) {
        C208203rv c208203rv = this.LLLF;
        c208203rv.getClass();
        C03W4.LIZIZ("TTPlayer", "Enter addSubtitleLanguage");
        if (i == c208203rv.LLJLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addSubtitleLanguage: SKIP, mSubtitleId==subtitleId=");
            sbLIZ.append(i);
            sbLIZ.append(", mSourceId=");
            sbLIZ.append(c208203rv.LLJZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C216703tI player = c208203rv.LLJJIJI.getPlayer();
        if (player != null) {
            c208203rv.LLJLL = i;
            0BTq r5 = new 0BTq(jSONObject);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addSubtitleLanguage: subtitleId=");
            sbLIZ2.append(i);
            sbLIZ2.append(", mSourceId=");
            sbLIZ2.append(c208203rv.LLJZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
            player.LJLL(r5);
            C041O c041o = player.LIZ.LLLZIL;
            if (c041o != null) {
                c041o.LJJJJI(r5.toString() != null);
            }
            if (c208203rv.LLJLLIL) {
                c208203rv.LLJLLIL = false;
                c208203rv.LLJLLL = true;
                c208203rv.LJFF(216, 0);
            }
        }
    }

    public final void LJJIJL(int i) {
        C216703tI player;
        C208003rt c208003rt = this.LLL;
        c208003rt.getClass();
        if (1 != C099003aJ.LLIZLLLIL() || (player = c208003rt.LLJJIJI.getPlayer()) == null) {
            return;
        }
        player.LJII(562, 1);
        player.LJII(570, i);
        player.LJII(563, i);
    }

    public final void LJJIJLIJ(0pb8 r6) {
        C216703tI player;
        C208003rt c208003rt = this.LLL;
        c208003rt.getClass();
        if (!((Boolean) C099003aJ.LLJLLIL.getValue()).booleanValue() || (player = c208003rt.LLJJIJI.getPlayer()) == null) {
            return;
        }
        player.LJII(562, 1);
        if (r6.ordinal() == 0pb8.LOW.ordinal()) {
            player.LJII(570, 286331153);
            player.LJII(563, 286331153);
        } else if (r6.ordinal() == 0pb8.NORMAL.ordinal()) {
            player.LJII(570, 572662306);
            player.LJII(563, 572662306);
        }
    }

    public final void LJJIL() {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            c216703tI.LJIL(0, true);
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("asyncInitDecoder : ");
                sbLIZ.append(false);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LJJIZ(long j, String str, String str2) {
        if (this.LLJJJ == null || TextUtils.isEmpty(str) || !TextUtils.equals(str, this.LLJJJJLIIL) || TextUtils.isEmpty(str2) || j <= 0) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("source_id", str, bundle);
        00fM.LJJIL("play_session_id", str2, bundle);
        bundle.putLong("s_p_settling", j);
        this.LLJJJ.LJLZ(06n3.VIDEOEVENT_CUSTOM_INFO_VOD_FIRST_FRAME_STAGES, bundle);
    }

    public final void LJJJ() {
        Surface surface = this.LLJL;
        if (surface == null) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("TTPlayer", "clearSurfaceViewSurface, mSurfaceViewSurface is null return");
                return;
            }
            return;
        }
        if (C08TX.LIZ(surface) == null || this.LLJJJ == null) {
            return;
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearSurfaceViewSurface, setSurfaceHolder null, surface = ");
            sbLIZ.append(this.LLJL);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        if (((Boolean) C099003aJ.y5.getValue()).booleanValue() && C206903ri.LIZLLL != null && C206903ri.LIZLLL.get() == this.LLJL) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("TTPlayer", "clearSurfaceViewSurface, clear old weakDisableSurfaceControlSurface");
            }
            C206903ri.LIZLLL = null;
        }
        if (!C08XN.LIZLLL() || this.LLJLLIL.LIZIZ == null) {
            this.LLJJJ.LLJIJIL(null);
        } else if (C03W4.LIZ) {
            C03W4.LIZIZ("TTPlayer", "use surface control. try ignore setSurfaceHolder(null).");
        }
        this.LLJL = null;
        this.LLJLILLLLZIIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x06cf  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x071a  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0841  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0924  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x09d9  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x09f2  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0a17  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0a26  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0a35  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0a58  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0a64  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0a8c  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0aa3  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0aba  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0ad4  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0aeb  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0afe  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0b26  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0b37  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0b54  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0b9f  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0bb4  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0bcf  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0bef  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0c27  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0c79  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0c8a  */
    /* JADX WARN: Removed duplicated region for block: B:431:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v30, types: [X.03tI, com.ss.ttvideoengine.TTVideoEngine] */
    /* JADX WARN: Type inference failed for: r4v24, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(X.06oY r21, java.lang.String r22, java.util.Map<java.lang.String, java.lang.Object> r23) {
        /*
            Method dump skipped, instructions count: 3448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206503re.LJJJI(X.06oY, java.lang.String, java.util.Map):void");
    }

    public final void LJJJIL() {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("configGaussianParams sourceId ");
            sbLIZ.append(this.LLJJJJLIIL);
            sbLIZ.append(" state ");
            sbLIZ.append(this.LLLILZJ.LLJJJJLIIL);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJJJ() {
        if (this.LLJJJ == null || !C099003aJ.LLJJL()) {
            return;
        }
        this.LLJJJ.LJLZ(06n3.VIDEOEVENT_CUSTOM_INFO_CUSTOM_PLAY_SESSION_ID, "__shadow_pre_render_discard__");
    }

    public final void LJJJJI() {
        if (C03W4.LIZ) {
            C03W4.LIZ("ensurePlayer");
        }
        if (this.LLJJJ == null) {
            int i = this.LLJJIJI.get(0);
            int i2 = this.LLJJIJI.get(2);
            boolean z = this.LLJJIJI.get(18) == 1;
            int i3 = this.LLJJIJI.get(23);
            int i4 = this.LLJJIJI.get(26);
            int i5 = this.LLJJIJI.get(27);
            int i6 = this.LLJJIJI.get(43);
            int i7 = this.LLJJIJI.get(44);
            int i8 = this.LLJJIJI.get(47);
            int i9 = this.LLJJIJI.get(55);
            int i10 = this.LLJJIJI.get(58);
            int i11 = this.LLJJIJI.get(82);
            int i12 = this.LLJJIJI.get(83);
            int i13 = this.LLJJIJI.get(51, 0);
            int i14 = this.LLJJIJI.get(52, 0);
            int i15 = this.LLJJIJI.get(60);
            int i16 = this.LLJJIJI.get(84);
            int i17 = this.LLJJIJI.get(85);
            int i18 = this.LLJJIJI.get(86);
            int i19 = this.LLJJIJI.get(61);
            int i20 = this.LLJJIJI.get(68);
            int i21 = this.LLJJIJI.get(63);
            int i22 = this.LLJJIJI.get(64);
            int i23 = this.LLJJIJI.get(65);
            int i24 = this.LLJJIJI.get(69);
            int i25 = this.LLJJIJI.get(70);
            int i26 = this.LLJJIJI.get(71);
            int i27 = this.LLJJIJI.get(81);
            int i28 = this.LLJJIJI.get(87, 0);
            int i29 = this.LLJJIJI.get(88);
            int i30 = this.LLJJIJI.get(91, 1);
            float fFloatValue = ((Float) this.LLJJIJIIJIL.get(67, Float.valueOf(0.0f))).floatValue();
            int i31 = this.LLJJIJI.get(100, 0);
            int i32 = this.LLJJIJI.get(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 0);
            int i33 = this.LLJJIJI.get(HttpStatusCodesKt.HTTP_PROCESSING, 0);
            boolean z2 = this.LLJJIJI.get(99, 0) == 1;
            boolean z3 = ((Boolean) C099003aJ.R.getValue()).booleanValue() && this.LLJJIJI.get(HttpStatusCodesKt.HTTP_EARLY_HINTS) == 1;
            String str = (String) this.LLJJIJIIJIL.get(92, _UrlKt.FRAGMENT_ENCODE_SET);
            int i34 = this.LLJJIJI.get(104, 0);
            this.LLLLLJIL.LJJIJ();
            HashMap map = new HashMap();
            map.put("only_local_url_player", Boolean.valueOf(z2));
            map.put("new_user_opt_harden_diversion", Integer.valueOf(i34));
            map.put("is_mediabox_player", Boolean.TRUE);
            this.LLJJJ = new C216703tI(this.LL, i, map, this);
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ensurePlayer, create MTTVideoEngine mPlayer = ");
                sbLIZ.append(this.LLJJJ);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
            if (i == 1) {
                this.LLJJJ.LJII(117, 1);
            }
            if (C03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("useSysAudioCodec: ");
                sbLIZ2.append(z);
                sbLIZ2.append(", enableAACSwFallback: ");
                sbLIZ2.append(i30);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
            }
            if (z) {
                this.LLJJJ.LJII(216, 1);
            }
            this.LLJJJ.LJII(714, this.LLJJIJI.get(98, 0));
            this.LLJJJ.LJII(585, ((Number) C099003aJ.LLLLLLLZIL.getValue()).intValue());
            this.LLJJJ.LJII(415, 1);
            this.LLJJJ.LJII(4, i2);
            this.LLJJJ.LJII(550, i14);
            this.LLJJJ.LJII(27, i13);
            if (i13 > 0) {
                this.LLJJJ.LJII(550, 1);
            }
            this.LLJJJ.LJII(586, i28);
            String str2 = Build.MANUFACTURER;
            if (!TextUtils.isEmpty(str2) && str2.toLowerCase().contains("sony")) {
                this.LLJJJ.LJIJI(new int[]{44100});
            }
            this.LLJJJ.LLJLIL(this.LLJLLL);
            this.LLJJJ.LLILZIL(new InterfaceC2720045h() { // from class: X.045i
                @Override // X.InterfaceC2720045h
                public final void LIZJ(int i35, EnumC233403vz enumC233403vz) {
                    C206503re c206503re = this.LL;
                    C206303rc c206303rc = c206503re.LLLLLILLIL;
                    if (!c206303rc.LJJI(c206303rc.LLJJIJI.getPlayer())) {
                        c206503re.LLJZ.LJIIL(1c8B.LIZIZ(enumC233403vz), i35);
                        return;
                    }
                    06Rd r5 = 1c8B.LIZIZ(enumC233403vz);
                    C206303rc c206303rc2 = c206503re.LLLLLILLIL;
                    synchronized (c206303rc2) {
                        c206303rc2.LLJJIJI.getPlayer();
                        InterfaceC207503ro interfaceC207503roHp = c206303rc2.LLJJIJI.Hp();
                        0bdD r1 = c206303rc2.LLJJIJIIJIL;
                        if (r1 != null && (!r1.LIZLLL || r1.LIZ.equals(r5))) {
                            c206303rc2.LJIILLIIL(interfaceC207503roHp, r5, i35, true, "kernel_bitrate_changed");
                        }
                    }
                    c206503re.LLJZ.LJIIL(c206503re.LLLLLILLIL.LJJJJI(r5), i35);
                }
            });
            this.LLJJJ.LJII(204, (!C099003aJ.LJJJJJ() || ((Boolean) C099003aJ.e0.getValue()).booleanValue()) ? 1 : 0);
            this.LLJJJ.LJII(12, 0);
            this.LLJJJ.LJII(213, ((Number) C099003aJ.LJJJJJL.getValue()).intValue());
            this.LLJJJ.LJII(498, i6);
            this.LLJJJ.LJII(509, i7);
            this.LLJJJ.LJII(198, i8);
            this.LLJJJ.LJII(543, i9);
            this.LLJJJ.LJII(552, i10);
            this.LLJJJ.LJII(575, i11);
            if (i11 == 1) {
                this.LLJJJ.LJII(576, i12);
            }
            this.LLJJJ.LJII(557, i15);
            this.LLJJJ.LJII(577, i16);
            this.LLJJJ.LJII(578, i17);
            this.LLJJJ.LJII(580, i18);
            this.LLJJJ.LLFFF(fFloatValue, 535);
            this.LLJJJ.LJII(525, i20);
            if (i19 > 0) {
                this.LLJJJ.LJII(602, i19);
            }
            this.LLJJJ.LJII(371, i21);
            this.LLJJJ.LJII(560, i22);
            this.LLJJJ.LJII(561, i23);
            this.LLJJJ.LJII(564, i24);
            this.LLJJJ.LJII(565, i25);
            this.LLJJJ.LJII(669, i26);
            this.LLJJJ.LJII(800, i27);
            this.LLJJJ.LJII(21, i29);
            this.LLJJJ.LJII(703, ((Number) C099003aJ.LLLZZIL.getValue()).intValue());
            this.LLJJJ.LJII(322, i3);
            this.LLJJJ.LLILL(i5, i4 == 1);
            this.LLJJJ.LJII(976, this.LLJJIJI.get(93, 0));
            this.LLJJJ.LJII(1122, i31);
            this.LLJJJ.LJII(996, i32);
            this.LLJJJ.LJII(990, i33);
            if (C099003aJ.LJJJLL()) {
                this.LLJJJ.LJII(1413, 1);
            }
            this.LLJJJ.LJII(766, C099003aJ.LLJL() ? 1 : 0);
            if (!TextUtils.isEmpty(str)) {
                this.LLJJJ.LJFF(5000, str);
            }
            this.LLJJJ.LJIJJ.LJ(new AnonymousClass0457() { // from class: X.045p
                @Override // X.AnonymousClass0457
                public final void LJJIIJZLJL(0EL4 r3) {
                    if (r3 != null) {
                        if (TextUtils.equals(r3.LIZ, "mdlcacheend")) {
                            this.LL.LLJZ.LJIIJJI();
                        }
                        if (TextUtils.equals(r3.LIZ, "renderSeekComplete")) {
                            this.LL.LLLLLJIL.LJ();
                            Object obj = r3.LIZJ;
                            this.LL.LLJZ.LJII((obj instanceof Number) && ((Number) obj).intValue() != 0);
                        }
                        if (TextUtils.equals(r3.LIZ, "crosstalk_happened")) {
                            this.LL.LLJZ.LJIILL((List) r3.LIZJ);
                        }
                    }
                }
            });
            this.LLJJJ.LJIL.LJ(new C045B() { // from class: X.045s
                @Override // X.C045B
                public final void accept(Object obj) {
                    this.LL.LLJZ.Ic(((Float) obj).floatValue());
                }
            });
            this.LLJJJ.LIZ.LLLZ = this;
            this.LLLLLJIL.LJIIL();
            this.LLLIIII.LJFF();
            if (!z3) {
                synchronized (FFmpegLibLoaderWrapper.class) {
                    FFmpegLibLoaderWrapper.LIZ();
                }
            }
            if (!z2 && !z3) {
                C047W.LIZ.getClass();
                if (!C047W.LJFF) {
                    return;
                }
            }
            C047W.LIZ.getClass();
            C047W.LJFF = false;
            this.LLJJJJ = true;
        }
    }

    public final long LJJJJIZL() {
        int iLLIZ;
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI == null) {
            return 0L;
        }
        try {
            if (this.LLJJL) {
                iLLIZ = c216703tI.LJJJJJ();
            } else {
                C221403u3 c221403u3 = c216703tI.LIZ;
                int i = c221403u3.LJIIJ;
                iLLIZ = (i == 2 || i == 5 || c221403u3.t3 <= 0) ? c221403u3.LLIZ() : c221403u3.s3;
            }
            return iLLIZ;
        } catch (Exception unused) {
            return 0L;
        }
    }

    public final long LJJJJJ() {
        try {
            if (this.LLJJJ != null) {
                return r0.LJJJJZ();
            }
            return 1073741823L;
        } catch (Exception unused) {
            return 1073741823L;
        }
    }

    public final int LJJJJJL() {
        C208203rv c208203rv = this.LLLF;
        C216703tI player = c208203rv.LLJJIJI.getPlayer();
        C03W4.LIZIZ("TTPlayer", "Enter getSubtitleId");
        if (player == null) {
            C03W4.LIZLLL("TTPlayer", "getSubtitleId: mPlayer is null");
            return 0;
        }
        int iLJJJLZIJ = player.LJJJLZIJ(1408);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSubtitleId: ret=");
        sbLIZ.append(iLJJJLZIJ);
        sbLIZ.append(", mSubtitleId=");
        sbLIZ.append(c208203rv.LLJLL);
        sbLIZ.append(", mSourceId=");
        sbLIZ.append(c208203rv.LLJZ);
        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        return iLJJJLZIJ;
    }

    public final float LJJJJL() {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            return c216703tI.LJJZZI();
        }
        return -1.0f;
    }

    @Override // X.InterfaceC204903rO
    public final float LJJJJLI() {
        return this.LLJZIJLIL;
    }

    public final int LJJJJLL() {
        C216703tI c216703tI = this.LLJJJ;
        int iLJJZZIII = c216703tI != null ? c216703tI.LJJZZIII() : -1;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getWatchedDuration: ");
            sbLIZ.append(iLJJZZIII);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        return iLJJZZIII;
    }

    public final void LJJJJZ() {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            c216703tI.LJJIJLIJ();
            this.LLLLLJIL.LJII();
        }
        02xZ.LJIIJJI("player_precreate_ttvideoengine_create_duration", true);
    }

    public final boolean LJJJJZI() {
        C216703tI c216703tI = this.LLJJJ;
        return c216703tI != null && c216703tI.LJJJZ() == 2;
    }

    public final boolean LJJJLIIL() {
        C216703tI c216703tI = this.LLJJJ;
        return c216703tI != null && c216703tI.LJJLIIIJL() == 2;
    }

    public final boolean LJJJLL() {
        C216703tI c216703tI = this.LLJJJ;
        return c216703tI != null && c216703tI.LJJLIIIJL() == 1;
    }

    public final boolean LJJJLZIJ() {
        C216703tI c216703tI = this.LLJJJ;
        return c216703tI != null && c216703tI.LJJLIIIJL() == 0;
    }

    public final void LJJJZ() {
        if (LJLLI()) {
            this.LLJJJIL = true;
        }
    }

    public final void LJJL() {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pause  mPlayer = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", surface = ");
            sbLIZ.append(this.LLJLILLLLZIIL ? this.LLJL : this.LLJJLIIIJLLLLLLLZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        this.LLLLLJIL.LJJIIZ();
        try {
            C216703tI c216703tI = this.LLJJJ;
            if (c216703tI != null) {
                c216703tI.pause();
            }
        } catch (Exception e) {
            SimRadar.errorScan("TTPlayer", "pause", new 0TKW(e), new Object[0]);
        }
        this.LLLLLJIL.LJIL();
        this.LLJJJIL = false;
    }

    public final void LJJLI(String str, Map<String, Object> map) {
        LJJLIIIIJ(null, str, map);
    }

    public final void LJJLIIIIJ(06oY r4, String str, Map map) {
        LJJJI(r4, str, map);
        if (04fc.LIZ) {
            04fc.LIZ = false;
            04fc.LJIIIIZZ = true;
        } else if (04fc.LJIIIIZZ && C029603Ab.LJ()) {
            C038T.LIZ().LJI("cold_boot_start_to_prerender_end_nuj_scene", false);
            C038T.LIZ().LJI("player_prerender_duration_after_tryplay_nuj_scene", false);
            04fc.LJIIIIZZ = false;
        }
    }

    public final void LJJLIIIJ(06oY r2, Map<String, Object> map) {
        LJJLIIIIJ(r2, null, map);
    }

    public final void LJJLIIIJILLIZJL(Map<String, Object> map) {
        if (map.get("is_dash") == null || !((Boolean) map.get("is_dash")).booleanValue()) {
            String strLIZIZ = 06oP.LIZIZ("header_check_sum", map);
            if (TextUtils.isEmpty(strLIZIZ)) {
                return;
            }
            this.LLJJJ.LJII(313, 1);
            this.LLJJJ.LJFF(662, strLIZIZ);
        }
    }

    public final void LJJLIIIJJI(Map<String, Object> map) {
        this.LLLLLJIL.LJIJI(map);
    }

    public final void LJJLIIIJJIZ() {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release  mPlayer = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", surface = ");
            sbLIZ.append(this.LLJLILLLLZIIL ? this.LLJL : this.LLJJLIIIJLLLLLLLZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        this.LLLLLJIL.LJJII();
        try {
            this.LLJJJ.LLIIIILZ(null);
            LJJJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VIDEO@");
            sbLIZ2.append(this.LLJJJJLIIL);
            SimRadar.traceGroup(02y4.LIZIZ(sbLIZ2)).LIZIZ("TTRelease-1");
            0AdU r0 = this.LLJLLIL.LIZIZ;
            if (r0 != null) {
                r0.LJIIJJI();
            }
            this.LLJJJ.release();
            this.LLJLLIL.LIZ();
        } catch (Exception e) {
            SimRadar.errorScan("TTPlayer", BuildConfig.BUILD_TYPE, new 0TKW(e), new Object[0]);
        }
        this.LLLLLJIL.LJIIIZ();
    }

    public final void LJJLIIIJL(boolean z) {
        boolean z2 = false;
        SimRadar.keyScan("TTPlayer", "reset", this.LLJJJ, this.LLJJJJLIIL);
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reset  mPlayer = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", surface = ");
            sbLIZ.append(this.LLJLILLLLZIIL ? this.LLJL : this.LLJJLIIIJLLLLLLLZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        C216703tI c216703tI = this.LLJJJ;
        06jT r1 = new 06jT();
        r1.LIZLLL = -1.0f;
        c216703tI.LJIIIIZZ(r1);
        if (!z && (this.LLJJIJI.get(34) == 1 || this.LLLIIIL.LLJJIJIIJIL)) {
            z2 = true;
        }
        this.LLLLLJIL.LJJIJIIJI(z2);
        if (z2) {
            this.LLJJJ.pause();
            LJJJ();
            this.LLJJJ.setSurface(null);
        } else {
            this.LLJJJ.LLIIIILZ(null);
            LJJJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VIDEO@");
            sbLIZ2.append(this.LLJJJJLIIL);
            SimRadar.traceGroup(02y4.LIZIZ(sbLIZ2)).LIZIZ("TTRelease-2");
            0AdU r0 = this.LLJLLIL.LIZIZ;
            if (r0 != null) {
                r0.LJIIJJI();
            }
            this.LLJJJ.release();
            this.LLJLLIL.LIZ();
            this.LLJJJ = null;
            LJJJJI();
        }
        this.LLJJJJJIL = null;
        this.LLLLLJIL.LJJIIJZLJL(z2);
    }

    public final void LJJLIIIJLLLLLLLZ(float f) {
        try {
            if (this.LLJJJ != null) {
                int iLJJJJZ = (int) (f * 0.01d * r4.LJJJJZ());
                this.LLJZ.LJIIIZ(f, iLJJJJZ);
                this.LLLLLJIL.LIZ();
                this.LLJJJ.LJJIFFI(iLJJJJZ, this);
            }
        } catch (Exception e) {
            SimRadar.errorScan("TTPlayer", "seekTo", new 0TKW(e), Float.valueOf(f));
        }
    }

    public final void LJJLIIJ() {
        C208203rv c208203rv = this.LLLF;
        C216703tI player = c208203rv.LLJJIJI.getPlayer();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enter setAudioInfoListener, mSourceId=");
        sbLIZ.append(c208203rv.LLJZ);
        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        if (player != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setAudioInfoListener: do: ");
            sbLIZ2.append(c208203rv.LLLF);
            sbLIZ2.append(", mSourceId=");
            sbLIZ2.append(c208203rv.LLJZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
            player.LLJLIL(c208203rv.LLLF);
        }
    }

    public final void LJJLIL(06qO r3) {
        C216703tI player = this.LLLF.LLJJIJI.getPlayer();
        if (player == null || r3 == null) {
            return;
        }
        player.LJJ(new 1bMz(r3));
    }

    public final void LJJLJ(String str) {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            c216703tI.LJFF(1419, str);
        }
    }

    public final void LJJLJLI(SurfaceHolder surfaceHolder) {
        try {
            if (this.LLJJJ != null) {
                this.LLJJJ.LLJIJIL(surfaceHolder);
            }
        } catch (Exception e) {
            SimRadar.errorScan("TTPlayer", "setDisplay", new 0TKW(e), surfaceHolder);
        }
    }

    public final void LJJLL(String str) {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            c216703tI.LLF(str);
        }
    }

    public final void LJJZ(InterfaceC178303n6 interfaceC178303n6) {
        C211303sQ c211303sQ = this.LLLFFI;
        if (interfaceC178303n6 == c211303sQ.LLJJIJIIJIL || interfaceC178303n6 == null) {
            return;
        }
        c211303sQ.LLJJIJIIJIL = interfaceC178303n6;
        C211303sQ.LLJJIJIL = new WeakReference<>(c211303sQ.LLJJIJIIJIL);
        EnumC245903y0.instance.setListener(C211303sQ.LLJJJ);
    }

    public final void LJJZZI(int i, String str) {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            if (str.equals("header_play_init_subid")) {
                c216703tI.LJII(764, i);
            } else if (str.equals("subtitle_is_realtime_translated")) {
                c216703tI.LJII(767, i);
            }
        }
    }

    public final void LJJZZIII(String str) {
        C225203uf c225203uf = this.LLLJL;
        C216703tI player = c225203uf.LLJJIJI.getPlayer();
        if (player != null) {
            try {
                if (c225203uf.LLJJIJIIJIL == null) {
                    c225203uf.LLJJIJIIJIL = new 06kW();
                }
                player.LLFF(c225203uf.LLJJIJIIJIL, str);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJL(int i, int i2) {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            c216703tI.LJII(24, Integer.valueOf(i).intValue());
            this.LLJJJ.LJII(25, Integer.valueOf(i2).intValue());
        }
    }

    public final void LJLI() {
        if (((Boolean) C099003aJ.LJJL.getValue()).booleanValue()) {
            this.LLJJJ.LJII(604, ((Number) C099003aJ.LJJLI.getValue()).intValue());
            this.LLJJJ.LJII(605, ((Number) C099003aJ.LJJLIIIIJ.getValue()).intValue());
            this.LLJJJ.LJII(857, ((Number) C099003aJ.LJJLIIIJ.getValue()).intValue());
            this.LLJJJ.LJFF(715, (String) C099003aJ.LJL.getValue());
        }
    }

    public final void LJLIIIL(InterfaceC180203nP interfaceC180203nP) {
        C220803tx c220803tx = this.LLLIIL;
        if (interfaceC180203nP != c220803tx.LLJJJJLIIL) {
            c220803tx.LLJJJJLIIL = interfaceC180203nP;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setNorPrepareEventTimeListener listener  = ");
            sbLIZ.append(interfaceC180203nP);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJLIIL(C03PY c03py) {
        C220203tr c220203tr = this.LLLIIIL;
        if (c03py != c220203tr.LLJJJJLIIL) {
            c220203tr.LLJJJJLIIL = c03py;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EnginePrePrepareEventTimeHelper：setPrePrepareEventTimeListener listener  = ");
            sbLIZ.append(c03py);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJLILLLLZI(String str) {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            c216703tI.LJFF(4305, str);
        }
    }

    public final void LJLJI(boolean z) {
        C216703tI player = this.LLLF.LLJJIJI.getPlayer();
        C03W4.LIZIZ("TTPlayer", "Enter setSubCallbackEnable");
        if (player != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSubCallbackEnable callbackEnable:");
            sbLIZ.append(z);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            player.LJII(533, z ? 1 : 0);
        }
    }

    public final void LJLJJI() {
        C208203rv c208203rv = this.LLLF;
        C216703tI player = c208203rv.LLJJIJI.getPlayer();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enter setSubInfoListener; mSourceId=");
        sbLIZ.append(c208203rv.LLJZ);
        sbLIZ.append(", callback: ");
        sbLIZ.append(c208203rv.LLL);
        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        if (player != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setSubInfoListener do:");
            sbLIZ2.append(c208203rv.LLL);
            sbLIZ2.append(", mSourceId=");
            sbLIZ2.append(c208203rv.LLJZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
            player.LLIZ(c208203rv.LLL);
        }
    }

    public final void LJLJJL(Object obj) {
        if (this.LLJJJ == null) {
            return;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            if (!TextUtils.isEmpty(str)) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setSubTag: ");
                    sbLIZ.append(obj);
                    C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
                }
                this.LLJJJ.LLJ(str);
                return;
            }
        }
        this.LLJJJ.LLJ("playersdk_tt");
    }

    public final void LJLJJLL(int i, JSONObject jSONObject) {
        C208203rv c208203rv = this.LLLF;
        C216703tI player = c208203rv.LLJJIJI.getPlayer();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enter setSubtitlesDefaultLanguageWithJSONObject; mSourceId=");
        sbLIZ.append(c208203rv.LLJZ);
        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        if (player != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setSubtitlesDefaultLanguageWithJSONObject subtitleId=");
            sbLIZ2.append(i);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
            C041O c041o = player.LIZ.LLLZIL;
            if (c041o != null) {
                c041o.LLJ = 1;
            }
            c208203rv.LLJLL = i;
            player.LJII(530, i);
            if (jSONObject == null) {
                C041O c041o2 = player.LIZ.LLLZIL;
                if (c041o2 != null) {
                    c041o2.LLJILJILJ = 1;
                    return;
                }
                return;
            }
            c208203rv.LLJJL = true;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("setSubtitlesDefaultLanguageWithJSONObject subtitleDesInfoModelJSONObject: ");
            sbLIZ3.append(jSONObject);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ3));
            0B8L r2 = new 0B8L(jSONObject);
            player.LJIJJ(r2);
            C041O c041o3 = player.LIZ.LLLZIL;
            if (c041o3 != null) {
                c041o3.LJJJJI(r2.LIZ.size() > 0);
            }
        }
    }

    public final void LJLJL(boolean z) {
        C208203rv c208203rv = this.LLLF;
        C216703tI player = c208203rv.LLJJIJI.getPlayer();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enter setSubtitlesEnable; mSourceId=");
        sbLIZ.append(c208203rv.LLJZ);
        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        if (player != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setSubtitlesEnable:");
            sbLIZ2.append(z);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
            player.LJII(534, z ? 1 : 0);
            player.LJII(42060, 1);
        }
    }

    public final void LJLJLJ() {
        C208203rv c208203rv = this.LLLF;
        C216703tI player = c208203rv.LLJJIJI.getPlayer();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enter setSubtitlesEnableLazyLoading; mSourceId=");
        sbLIZ.append(c208203rv.LLJZ);
        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        if (player != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setSubtitlesEnableLazyLoading:");
            sbLIZ2.append(true);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
            player.LJII(859, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ba A[Catch: Exception -> 0x01e1, PHI: r1
  0x01ba: PHI (r1v15 android.view.Surface) = (r1v14 android.view.Surface), (r1v16 android.view.Surface) binds: [B:81:0x01b0, B:83:0x01b4] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x01e1, blocks: (B:3:0x0013, B:5:0x0017, B:7:0x001b, B:8:0x0036, B:86:0x01c3, B:88:0x01c7, B:89:0x01ca, B:90:0x01d0, B:92:0x01d4, B:93:0x01d9, B:11:0x0040, B:13:0x0046, B:17:0x005d, B:19:0x0061, B:21:0x0065, B:23:0x0069, B:25:0x006d, B:26:0x0082, B:27:0x0087, B:29:0x008b, B:30:0x009e, B:32:0x00bc, B:34:0x00c0, B:35:0x00c3, B:36:0x00cd, B:66:0x0181, B:68:0x0187, B:70:0x018b, B:76:0x01a0, B:80:0x01a9, B:82:0x01b2, B:84:0x01b6, B:85:0x01ba, B:75:0x0198, B:49:0x0117, B:51:0x011b, B:53:0x011f, B:55:0x0123, B:56:0x0138, B:57:0x013d, B:59:0x0141, B:60:0x0154, B:62:0x0172, B:64:0x0176, B:65:0x0179, B:73:0x0190, B:37:0x00d3, B:39:0x00d7, B:40:0x00e7, B:42:0x00eb, B:44:0x00ef, B:45:0x00f2, B:47:0x00f6, B:48:0x0109), top: B:98:0x0013 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJLLL(android.view.Surface r12) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206503re.LJLJLLL(android.view.Surface):void");
    }

    public final void LJLL(float f, float f2) {
        try {
            C216703tI c216703tI = this.LLJJJ;
            if (c216703tI != null) {
                c216703tI.LIZ(f, f2);
                this.LLJZIJLIL = f;
            }
        } catch (Exception e) {
            SimRadar.errorScan("TTPlayer", "setVolume", new 0TKW(e), Float.valueOf(f), Float.valueOf(f2));
        }
    }

    public final boolean LJLLI() {
        return Build.VERSION.SDK_INT < 26 && this.LLLILZLLLI.LLJJIJIIJIL;
    }

    public final void LJLLILLLL() {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sleep  mPlayer = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", surface = ");
            sbLIZ.append(this.LLJLILLLLZIIL ? this.LLJL : this.LLJJLIIIJLLLLLLLZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI == null) {
            return;
        }
        c216703tI.LJII(27, 1);
        LJLLJ();
    }

    public final void LJLLJ() {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop  mPlayer = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", surface = ");
            sbLIZ.append(this.LLJLILLLLZIIL ? this.LLJL : this.LLJJLIIIJLLLLLLLZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        this.LLLLLJIL.LJIJJ();
        try {
            if (this.LLJJJ != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("VIDEO@");
                sbLIZ2.append(this.LLJJJJLIIL);
                SimRadar.traceGroup(02y4.LIZIZ(sbLIZ2)).LIZ("TTPlay-TTStop").end();
                this.LLJJJ.stop();
            }
        } catch (Exception e) {
            SimRadar.errorScan("TTPlayer", "stop", new 0TKW(e), new Object[0]);
        }
        this.LLLLLJIL.LJJIIZI();
    }

    public final boolean LJLLL() {
        try {
            C216703tI c216703tI = this.LLJJJ;
            if (c216703tI != null) {
                return c216703tI.LJIJJLI();
            }
            return true;
        } catch (Exception e) {
            SimRadar.errorScan("TTPlayer", "supportHevcPlayback", new 0TKW(e), new Object[0]);
            return true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0045, code lost:
    
        if (r5.LLJJJIL != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLLL(java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206503re.LJLLLL(java.lang.String):void");
    }

    public final void LJLLLLLL(int i) {
        C208203rv c208203rv = this.LLLF;
        C216703tI player = c208203rv.LLJJIJI.getPlayer();
        C03W4.LIZIZ("TTPlayer", "Enter switchSubtitlesLanguage");
        if (player != null) {
            c208203rv.LLJLL = i;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchSubtitlesLanguage: subtitleId=");
            sbLIZ.append(i);
            sbLIZ.append(", mSourceId=");
            sbLIZ.append(c208203rv.LLJZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            player.LJII(530, i);
        }
    }

    public final void LJLZ() {
        if (this.LLJJJ != null && ((Boolean) C099003aJ.H5.getValue()).booleanValue() && C08XN.LIZLLL() && ((Boolean) C099003aJ.D5.getValue()).booleanValue()) {
            this.LLJJJ.LJLJJLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:208:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:210:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJZ(java.lang.String r22, android.view.Surface r23) {
        /*
            Method dump skipped, instructions count: 1103
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206503re.LJZ(java.lang.String, android.view.Surface):boolean");
    }

    public final void LJZI(05LX r13) {
        C208203rv c208203rv = this.LLLF;
        c208203rv.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enter updateAudioInfoListener, mSourceId=");
        sbLIZ.append(c208203rv.LLJZ);
        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        if (r13 != c208203rv.LLJJIJIL) {
            c208203rv.LLJJIJIL = r13;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateAudioInfoListener: listener=");
            sbLIZ2.append(c208203rv.LLJJIJIL);
            sbLIZ2.append(", mSourceId=");
            sbLIZ2.append(c208203rv.LLJZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
            0WNW r2 = c208203rv.LLJZIJLIL;
            if (r13 == null || r2 == null) {
                return;
            }
            c208203rv.LLJZIJLIL = null;
            String sourceId = c208203rv.LLJJIJI.getSourceId();
            String str = r2.LIZ;
            if (str == null || !str.equals(sourceId)) {
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateAudioInfoListener: replay pending AUDIO infoId=");
            sbLIZ3.append(r2.LIZIZ);
            sbLIZ3.append(", mSourceId=");
            sbLIZ3.append(c208203rv.LLJZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ3));
            r13.LIZ(r2.LIZ, r2.LIZIZ, r2.LIZJ, 1JBG.AUDIO);
        }
    }

    public final void LJZL(05KZ r5) {
        C208203rv c208203rv = this.LLLF;
        c208203rv.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enter updateSubInfoListener; listener: ");
        sbLIZ.append(r5);
        sbLIZ.append("; mSourceId=");
        sbLIZ.append(c208203rv.LLJZ);
        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        if (r5 != c208203rv.LLJJIJIIJIL) {
            c208203rv.LLJJIJIIJIL = r5;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateSubInfoListener listener=");
            sbLIZ2.append(r5);
            sbLIZ2.append(", mSourceId=");
            sbLIZ2.append(c208203rv.LLJZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC204903rO
    public final void LLILZIL() {
        C206103ra c206103ra = this.LLLLLIL;
        if (c206103ra.LLJJIJI.getPlayer() != null && c206103ra.LJI(null) && c206103ra.LJIIJ()) {
            c206103ra.LJFF();
            C216703tI player = c206103ra.LLJJIJI.getPlayer();
            if (player != null) {
                player.LJII(4318, 1);
            }
        }
    }

    @Override // X.InterfaceC204903rO
    public final 06Rd getCurrentResolution() {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            return this.LLLLLILLIL.LJJJJI(1c8B.LIZIZ(c216703tI.LJJJJL()));
        }
        return null;
    }

    @Override // X.InterfaceC205803rX
    public final C216703tI getPlayer() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC205803rX
    public final String getSourceId() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC204903rO
    public final C223503uO getVideoInfo() {
        C222603uF c222603uF = this.LLLILZJ;
        C216703tI player = c222603uF.LLJJIJI.getPlayer();
        if (player != null) {
            0EBy r5 = c222603uF.LLJJIJIL;
            if (r5 != null || (r5 = player.LJJLIIIJ()) != null) {
                0OPG r4 = new 0OPG();
                r4.LIZ = c222603uF.LLJJJ;
                0Jzj r52 = (0Jzj) r5;
                r52.LIZ("ffr_read_head_duration");
                r4.LIZIZ = r52.LIZ("ffr_read_first_data_duration");
                r52.LIZ("ffr_decode_duration");
                r4.LIZJ = r52.LIZ("ffr_render_duration");
                r4.LIZLLL = r52.LIZ("ffr_playback_buffering_duration");
                r52.LIZ("ffr_prender_duration");
                c222603uF.LLJJIJIIJIL.LJII = r4;
            }
            if (((Boolean) C099003aJ.o3.getValue()).booleanValue()) {
                c222603uF.LLJJIJIIJIL.LIZ = player.LJJJLZIJ(43);
                c222603uF.LLJJIJIIJIL.LIZJ = player.LJJJLZIJ(45);
                if (c222603uF.LLJJIJIIJIL.LIZJ < 0 || c222603uF.LLJJIJIIJIL.LIZ < 0) {
                    c222603uF.LLJJIJIIJIL.LIZJ = player.LJJJLZIJ(46);
                    c222603uF.LLJJIJIIJIL.LIZ = player.LJJJLZIJ(44);
                }
            }
        }
        c222603uF.LLJJIJIIJIL.LJIIL = c222603uF.LLJJL;
        return c222603uF.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC204903rO
    public final boolean isMute() {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI == null) {
            return false;
        }
        return c216703tI.isMute();
    }

    @Override // X.InterfaceC204903rO
    public final void setLooping(boolean z) {
        C216703tI c216703tI = this.LLJJJ;
        if (c216703tI != null) {
            c216703tI.setLooping(z);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTPlayer{mPlayer=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
