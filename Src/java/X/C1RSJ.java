package X;

import android.view.Surface;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$release$1", f = "ECLiveVideoReplayPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RsJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C311441Rgo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RsJ(C311441Rgo c311441Rgo, 03z4<? super C1RsJ> r3) {
        super(2, r3);
        this.LL = c311441Rgo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RsJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final C311411Rgl c311411Rgl;
        ViewGroup viewGroup;
        02xm.LIZ("ECLiveVideoReplayPreloadManager@de08.release$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C1RsL c1RsL = this.LL.LIZ;
        0DS3 r0 = 0DS3.LL;
        boolean zLIZ = C1RsO.LIZ();
        boolean zLIZ2 = C1RsK.LIZ();
        c1RsL.LJII = false;
        if (zLIZ && zLIZ2 && 0DS3.LLJJIJIIJIL == null && c1RsL.LJFF) {
            0DS3.LLJJIJIIJIL = c1RsL;
        }
        if (!zLIZ || !zLIZ2 || 0DS3.LLJJIJIIJIL != c1RsL) {
            0DS3.LJIIL(c1RsL.LIZ, false, "invalid_cache");
            if (0DS3.LLJJIJIIJIL == c1RsL) {
                0DS3.LLJJIJIIJIL = null;
            }
            0DS3.LIZLLL(c1RsL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.release$1");
            return unit;
        }
        ViewParent parent = c1RsL.LIZIZ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(c1RsL.LIZIZ, viewGroup);
        }
        C1RsV c1RsV = c1RsL.LIZ;
        if (C1RsT.LIZJ(new C1RsU(c1RsV, c1RsL.LIZLLL, c1RsL.LJFF, c1RsL.LJII), c1RsV, C1RsK.LIZ(), true)) {
            AbstractC311341Rge abstractC311341Rge = c1RsL.LJ;
            if (!(abstractC311341Rge instanceof C311411Rgl) || (c311411Rgl = (C311411Rgl) abstractC311341Rge) == null) {
                c1RsL.LIZLLL = 1Efw.LOADING;
                c1RsL.LIZIZ.setStatusChangeListener(new C1RsM(c1RsL));
                0DS3.LJIIL(c1RsL.LIZ, true, (String) null);
            } else {
                Long lValueOf = Long.valueOf(c311411Rgl.LIZIZ.getDuration());
                if (lValueOf.longValue() <= 0) {
                    c1RsL.LIZLLL = 1Efw.INVALID;
                    0DS3.LJIIL(c1RsL.LIZ, false, "invalid_cache");
                    0DS3.LJIIJJI(c1RsL.LIZ, true, "reset");
                    if (0DS3.LLJJIJIIJIL == c1RsL) {
                        0DS3.LLJJIJIIJIL = null;
                    }
                    0DS3.LIZLLL(c1RsL);
                } else if (c1RsL.LJIIIIZZ) {
                    c1RsL.LIZLLL = 1Efw.LOADING;
                    c1RsL.LJ = C311331Rgd.LIZ;
                    final int i = c1RsL.LJIIZILJ + 1;
                    c1RsL.LJIIZILJ = i;
                    c1RsL.LIZLLL();
                    c1RsL.LIZIZ.setStatusChangeListener(new C1RsM(c1RsL));
                    c1RsL.LIZIZ.LJ();
                    0IRp r1 = c1RsL.LJIJ;
                    if (r1 != null) {
                        c1RsL.LIZIZ.getPlayer().LJJJ(r1);
                    }
                    c1RsL.LJIJ = null;
                    03LW r02 = c1RsL.LJIJI;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    c1RsL.LJIJI = null;
                    Long lValueOf2 = Long.valueOf(c1RsL.LIZIZ.getPlayer().LJIIIIZZ().getDuration());
                    if (lValueOf2.longValue() <= 0) {
                        lValueOf2 = null;
                    }
                    Long lValueOf3 = Long.valueOf(c1RsL.LJIILLIIL);
                    if (lValueOf3.longValue() <= 0) {
                        lValueOf3 = null;
                    }
                    long jLongValue = lValueOf2 != null ? lValueOf2.longValue() : lValueOf3 != null ? lValueOf3.longValue() : lValueOf.longValue();
                    long j = c311411Rgl.LIZJ;
                    long j2 = j >= 0 ? j : 0L;
                    if (j2 > jLongValue) {
                        c1RsL.LIZLLL = 1Efw.INVALID;
                        c1RsL.LJ = new C311401Rgk(-5, 0, "invalid_cache", 9);
                        c1RsL.LIZLLL();
                        0DS3.LJIIL(c1RsL.LIZ, false, "invalid_cache");
                        0DS3.LJIIJJI(c1RsL.LIZ, true, "reset");
                        if (0DS3.LLJJIJIIJIL == c1RsL) {
                            0DS3.LLJJIJIIJIL = null;
                        }
                        0DS3.LIZLLL(c1RsL);
                    } else {
                        float fLJ = 03K8.LJ((j2 / jLongValue) * 100.0f, 0.0f, 100.0f);
                        final long jCurrentTimeMillis = System.currentTimeMillis();
                        long jLIZ = 0ttO.LIZ();
                        final 05Kr r19 = new 05Kr();
                        final 03KJ r8 = new 03KJ();
                        final 03KJ r29 = new 03KJ();
                        r8.element = new 0IRp() { // from class: X.1RsB
                            public final /* synthetic */ void FE2(14Ys r12) {
                            }

                            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
                            }

                            public final /* synthetic */ void M(0IVC r12) {
                            }

                            public final /* synthetic */ void MH0(0pba r12) {
                            }

                            public final /* synthetic */ void cy(Surface surface) {
                            }

                            public final /* synthetic */ void gb(0IVF r12, String str) {
                            }

                            public final /* synthetic */ void hE1(String str) {
                            }

                            public final /* synthetic */ void lH() {
                            }

                            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                            }

                            public final /* synthetic */ void onBufferedPercent(String str, long j3, int i2) {
                            }

                            public final /* synthetic */ void onBufferedTimeMs(String str, long j3) {
                            }

                            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
                            }

                            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
                            }

                            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
                            }

                            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
                            }

                            public final /* synthetic */ void onFrameAboutToBeRendered(int i2, long j3, long j4, Map map) {
                            }

                            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
                            }

                            public final /* synthetic */ void onLoopPlay(String str, int i2) {
                            }

                            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
                            }

                            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                            }

                            public final /* synthetic */ void onPlayCompleted(String str, int i2) {
                            }

                            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                            }

                            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
                            }

                            public final /* synthetic */ void onPlayPause(String str) {
                            }

                            public final /* synthetic */ void onPlayPrepare(String str) {
                            }

                            public final /* synthetic */ void onPlayPrepared(String str) {
                            }

                            public final /* synthetic */ void onPlayProgressChange(String str, long j3, long j4) {
                            }

                            public final /* synthetic */ void onPlayRelease(String str) {
                            }

                            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
                            }

                            public final /* synthetic */ void onPlayerInternalEvent(String str, int i2, JSONObject jSONObject) {
                            }

                            public final /* synthetic */ void onPlaying(String str, 08IE r2) {
                            }

                            public final /* synthetic */ void onPreRenderReady(String str) {
                                0fnN.LIZ(this, str);
                            }

                            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
                            }

                            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                            }

                            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
                            }

                            public final void onRenderSeekComplete(String str, boolean z) {
                                0DS3.LJIIIZ(r19, c1RsL, r8, r29, jCurrentTimeMillis, i, c311411Rgl, true, (String) null);
                            }

                            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
                            }

                            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
                            }

                            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                            }

                            public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
                            }

                            public final void onSeekEnd(String str, boolean z) {
                                if (z) {
                                    return;
                                }
                                0DS3.LJIIIZ(r19, c1RsL, r8, r29, jCurrentTimeMillis, i, c311411Rgl, false, "seek_failed");
                            }

                            public final /* synthetic */ void onSeekStart(String str, int i2, float f) {
                            }

                            public final /* synthetic */ void onSpeedChanged(String str, float f) {
                            }

                            public final /* synthetic */ void onStopPlay(String str) {
                            }

                            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i2) {
                            }

                            public final /* synthetic */ void onVideoSecondFrame(String str) {
                            }

                            public final /* synthetic */ void onVideoSizeChanged(String str, int i2, int i3) {
                            }

                            public final /* synthetic */ void s4(String str) {
                            }

                            public final /* synthetic */ void ty(JSONObject jSONObject) {
                            }

                            public final void zT2(String str) {
                            }
                        };
                        03UB player = c1RsL.LIZIZ.getPlayer();
                        Object obj2 = r8.element;
                        player.LJIIL(obj2 == null ? null : (0IRp) obj2);
                        Object obj3 = r8.element;
                        c1RsL.LJIJ = obj3 == null ? null : (0IRp) obj3;
                        040a r03 = 040A.LIZLLL(0DS3.LLJJIJI, (CoroutineContext) null, (040F) null, new C311451Rgp(jLIZ, r19, c1RsL, r8, r29, jCurrentTimeMillis, i, c311411Rgl, null), 3);
                        r29.element = r03;
                        c1RsL.LJIJI = r03;
                        try {
                            c1RsL.LIZIZ.getPlayer().seek(fLJ);
                        } catch (Exception unused) {
                            0DS3.LJIIIZ(r19, c1RsL, r8, r29, jCurrentTimeMillis, i, c311411Rgl, false, "seek_failed");
                        }
                    }
                } else {
                    c1RsL.LIZLLL = 1Efw.LOADING;
                    c1RsL.LIZIZ.setStatusChangeListener(new C1RsM(c1RsL));
                    boolean zLJIIJ = 0DS3.LJIIJ(c1RsL, new VideoInfo(c311411Rgl.LIZ, c311411Rgl.LIZIZ), c311411Rgl.LIZJ, "reset");
                    0DS3.LJIIL(c1RsL.LIZ, zLJIIJ, zLJIIJ ? null : "no_visible_container");
                }
            }
        } else {
            0DS3.LJIIL(c1RsL.LIZ, false, "invalid_cache");
            0DS3.LJIIJJI(c1RsL.LIZ, true, "reset");
            if (0DS3.LLJJIJIIJIL == c1RsL) {
                0DS3.LLJJIJIIJIL = null;
            }
            0DS3.LIZLLL(c1RsL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.release$1");
        return unit2;
    }
}
