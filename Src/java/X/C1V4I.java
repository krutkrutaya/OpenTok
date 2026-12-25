package X;

import Y.ARunnableS55S0200000_26_I1;
import android.graphics.Bitmap;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.PlayAddress;
import com.ss.android.ugc.effectmanager.effect.model.PreviewVideoInfo;
import com.ss.android.ugc.effectmanager.effect.model.VideoBitrate;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS233S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1V4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V4I implements 0ySG {
    public WeakReference<FrameLayout> LIZJ;
    public C1V4J LIZLLL;
    public float LJFF;
    public final C1V4K LJIIIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(676));
    public final ConcurrentHashMap<C1V4J, Set<C1V4L>> LJ = new ConcurrentHashMap<>();
    public boolean LJI = true;
    public long LJII = -1;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 683));

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1V4K] */
    public C1V4I() {
        final AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 684);
        final AwS531S0100000_41_I1 awS531S0100000_41_I12 = new AwS531S0100000_41_I1(this, 685);
        final AwS531S0100000_41_I1 awS531S0100000_41_I13 = new AwS531S0100000_41_I1(this, 686);
        final AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 244);
        final AwS593S0100000_41_I1 awS593S0100000_41_I1 = new AwS593S0100000_41_I1(this, 38);
        final AwS623S0100000_41_I1 awS623S0100000_41_I1 = new AwS623S0100000_41_I1(this, 13);
        final AwS593S0100000_41_I1 awS593S0100000_41_I12 = new AwS593S0100000_41_I1(this, 39);
        this.LJIIIZ = new InterfaceC85510IRp(awS531S0100000_41_I1, awS531S0100000_41_I12, awS531S0100000_41_I13, awS562S0100000_41_I1, awS593S0100000_41_I1, awS593S0100000_41_I12, awS623S0100000_41_I1) { // from class: X.1V4K
            public final Function0<03UB> LL;
            public final Function0<C1V4J> LLJJIJI;
            public final Function0<Float> LLJJIJIIJIL;
            public final Function1<Float, Unit> LLJJIJIL;
            public final Function2<String, Function1<? super C1V4L, Unit>, Unit> LLJJJ;
            public final 038Y<Integer, Integer, String, Unit> LLJJJIL;
            public final Function2<Integer, Integer, Unit> LLJJJJ;

            {
                this.LL = awS531S0100000_41_I1;
                this.LLJJIJI = awS531S0100000_41_I12;
                this.LLJJIJIIJIL = awS531S0100000_41_I13;
                this.LLJJIJIL = awS562S0100000_41_I1;
                this.LLJJJ = awS593S0100000_41_I1;
                this.LLJJJIL = awS623S0100000_41_I1;
                this.LLJJJJ = awS593S0100000_41_I12;
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void FE2(14Ys r1) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void M(C0IVC c0ivc) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void MH0(0pba r1) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void cy(Surface surface) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void gb(C0IVF c0ivf, String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void hE1(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void lH() {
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
            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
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
                this.LLJJJ.invoke(str, new AwS233S0000000_41_I1(i, 1));
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayFailed(String str, 0Gg5 r6, 08IE r7) {
                this.LLJJJ.invoke(str, new AwS233S0000000_41_I1(r6, 2));
                this.LLJJJIL.invoke(1, Integer.valueOf(r6 != null ? r6.LJ : 0), (Object) null);
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayPause(String str) {
                this.LLJJJ.invoke(str, AFwS234S0000000_41_I1.get$arr$(133));
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayPrepare(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayRelease(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayStop(String str, JSONObject jSONObject, 08IE r5) {
                this.LLJJJ.invoke(str, AFwS234S0000000_41_I1.get$arr$(134));
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlaying(String str, 08IE r4) {
                this.LLJJJ.invoke(str, AFwS234S0000000_41_I1.get$arr$(135));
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

            /* JADX WARN: Removed duplicated region for block: B:18:0x0092  */
            @Override // X.InterfaceC85510IRp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onRenderFirstFrame(java.lang.String r9, X.093l r10) {
                /*
                    r8 = this;
                    kotlin.jvm.functions.Function0<java.lang.Float> r0 = r8.LLJJIJIIJIL
                    java.lang.Object r0 = r0.invoke()
                    java.lang.Number r0 = (java.lang.Number) r0
                    float r6 = r0.floatValue()
                    X.0Pvl r5 = X.0Pvl.LIZIZ
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "onRenderFirstFrame: "
                    r1.append(r0)
                    r1.append(r9)
                    java.lang.String r0 = ", pendingSeekProgress="
                    r1.append(r0)
                    r1.append(r6)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    java.lang.String r4 = "TemplatePreviewPlayer"
                    X.05xg.LIZLLL(r5, r4, r0)
                    r7 = 0
                    int r0 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
                    r3 = 0
                    if (r0 <= 0) goto L92
                    kotlin.jvm.functions.Function0<X.1V4J> r0 = r8.LLJJIJI
                    java.lang.Object r0 = r0.invoke()
                    X.1V4J r0 = (X.C1V4J) r0
                    if (r0 == 0) goto L90
                    java.lang.String r0 = r0.LIZ
                L3d:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
                    if (r0 == 0) goto L92
                    r0 = 100
                    float r2 = (float) r0
                    float r2 = r2 * r6
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "Seeking to "
                    r1.append(r0)
                    r1.append(r2)
                    java.lang.String r0 = "% (pendingSeekProgress="
                    r1.append(r0)
                    r1.append(r6)
                    r0 = 41
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    X.05xg.LIZLLL(r5, r4, r0)
                    kotlin.jvm.functions.Function0<X.03UB> r0 = r8.LL
                    java.lang.Object r0 = r0.invoke()
                    X.03UB r0 = (X.03UB) r0
                    r0.seek(r2)
                    kotlin.jvm.functions.Function1<java.lang.Float, kotlin.Unit> r1 = r8.LLJJIJIL
                    java.lang.Float r0 = java.lang.Float.valueOf(r7)
                    r1.invoke(r0)
                L7b:
                    kotlin.jvm.functions.Function0<X.1V4J> r0 = r8.LLJJIJI
                    java.lang.Object r0 = r0.invoke()
                    X.1V4J r0 = (X.C1V4J) r0
                    if (r0 == 0) goto L8e
                    java.lang.String r0 = r0.LIZ
                L87:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
                    if (r0 != 0) goto L9e
                    return
                L8e:
                    r0 = r3
                    goto L87
                L90:
                    r0 = r3
                    goto L3d
                L92:
                    kotlin.jvm.functions.Function2<java.lang.String, kotlin.jvm.functions.Function1<? super X.1V4L, kotlin.Unit>, kotlin.Unit> r1 = r8.LLJJJ
                    r0 = 136(0x88, float:1.9E-43)
                    kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
                    r1.invoke(r9, r0)
                    goto L7b
                L9e:
                    X.038Y<java.lang.Integer, java.lang.Integer, java.lang.String, kotlin.Unit> r2 = r8.LLJJJIL
                    r0 = 0
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    r2.invoke(r1, r0, r3)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1V4K.onRenderFirstFrame(java.lang.String, X.093l):void");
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
            public final void onResumePlay(String str, 08IE r5) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onResumePlay: ");
                sbLIZ.append(str);
                05xg.LIZLLL(r2, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ));
                this.LLJJJ.invoke(str, AFwS234S0000000_41_I1.get$arr$(137));
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onSeekEnd(String str, boolean z) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSeekEnd: sourceId=");
                sbLIZ.append(str);
                sbLIZ.append(", success=");
                sbLIZ.append(z);
                05xg.LIZLLL(r2, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ));
                if (z) {
                    this.LLJJJ.invoke(str, AFwS234S0000000_41_I1.get$arr$(138));
                }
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
                C1V4J c1v4j = (C1V4J) this.LLJJIJI.invoke();
                if (Intrinsics.LJI(str, c1v4j != null ? c1v4j.LIZ : null)) {
                    this.LLJJJJ.invoke(Integer.valueOf(i), Integer.valueOf(i2));
                }
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void s4(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final void zT2(String str) {
            }
        };
    }

    public static C0IRY LJIJI(C1V4J c1v4j) {
        PreviewVideoInfo preview_video;
        List<VideoBitrate> video_bitrate_list;
        BitRate bitRate;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Pair<Asset, 0yPB> pair = c1v4j.LIZIZ;
        Asset asset = (Asset) pair.getFirst();
        0yPB r0 = (0yPB) pair.getSecond();
        0ySW r8 = c1v4j.LIZJ;
        C85590IRx c85590IRx = new C85590IRx();
        VideoUrlModel videoUrlModelLIZ = r0.LIZ();
        if (videoUrlModelLIZ != null) {
            1atE r6 = new 1atE();
            r6.LJIILL = "creation";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create_tab");
            sbLIZ.append(c0.LJJIJIIJI(r8.LIZ, "template_tab", false) ? "_outer" : c0.LJJIJIIJI(r8.LIZ, "template_feed", false) ? "_inner" : "");
            r6.LJIILLIIL = 02y4.LIZIZ(sbLIZ);
            if (((Number) 0yTx.LIZ.getValue()).intValue() != 0) {
                r6.LJJ = Intrinsics.LJI(1B97.LIZ, Boolean.TRUE);
            }
            c85590IRx.LJ = new 1JBA(r6);
            1Dr7 r62 = new 1Dr7(c85590IRx);
            r62.LIZJ = 0;
            r62.LJ = videoUrlModelLIZ.getSize();
            r62.LIZIZ = videoUrlModelLIZ.getUrlKey();
            02zH r3 = C1V4M.LIZ;
            if (((Number) r3.getValue()).intValue() == 3) {
                r62.LIZLLL = 03FD.INSTANCE;
            } else {
                03FD urlList = videoUrlModelLIZ.getUrlList();
                if (urlList == null) {
                    urlList = 03FD.INSTANCE;
                }
                r62.LIZLLL = urlList;
            }
            r62.LIZ();
            if (((Number) r3.getValue()).intValue() != 4 && ((Number) r3.getValue()).intValue() != 0 && (preview_video = asset.getBusiness_extra().getPreview_video()) != null && (video_bitrate_list = preview_video.getVideo_bitrate_list()) != null) {
                ArrayList arrayList = new ArrayList();
                for (VideoBitrate videoBitrate : video_bitrate_list) {
                    try {
                        bitRate = new BitRate();
                        Integer bit_rate = videoBitrate.getBit_rate();
                        if (bit_rate != null) {
                            bitRate.setBitRate(bit_rate.intValue());
                        }
                        Integer numIs_bytevc1 = videoBitrate.is_bytevc1();
                        if (numIs_bytevc1 != null) {
                            bitRate.setBytevc1(numIs_bytevc1.intValue());
                        }
                        bitRate.setGearName(videoBitrate.getGear_name());
                        Integer quality_type = videoBitrate.getQuality_type();
                        if (quality_type != null) {
                            bitRate.setQualityType(quality_type.intValue());
                        }
                        PlayAddress play_addr = videoBitrate.getPlay_addr();
                        bitRate.setPlayAddr(play_addr != null ? 1HUY.LIZIZ(play_addr) : null);
                        String hDR_type = videoBitrate.getHDR_type();
                        if (hDR_type != null && (numLJIIJJI2 = 02xx.LJIIJJI(hDR_type)) != null) {
                            bitRate.setHdrType(numLJIIJJI2.intValue());
                        }
                        String hDT_bit = videoBitrate.getHDT_bit();
                        if (hDT_bit != null && (numLJIIJJI = 02xx.LJIIJJI(hDT_bit)) != null) {
                            bitRate.setHdrBit(numLJIIJJI.intValue());
                        }
                        bitRate.videoExtra = videoBitrate.getVideo_extra();
                        bitRate.format = videoBitrate.getFormat();
                        Integer fps = videoBitrate.getFps();
                        bitRate.fps = fps != null ? fps.toString() : null;
                        bitRate.setFidProfileLabels(videoBitrate.getFid_profile_labels());
                        030D.constructor-impl(bitRate);
                    } catch (Throwable th) {
                        bitRate = new 030F(th);
                        030D.constructor-impl(bitRate);
                    }
                    if (!030D.isFailure-impl(bitRate)) {
                        arrayList.add(bitRate);
                    }
                }
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        BitRate bitRate2 = (BitRate) it2.next();
                        1Dr7 r2 = new 1Dr7(c85590IRx);
                        r2.LIZJ = bitRate2.isBytevc1() == 1 ? 1 : 0;
                        r2.LJ = bitRate2.getSize();
                        r2.LIZIZ = bitRate2.getUrlKey();
                        r2.LIZLLL = bitRate2.urlList();
                        1Dqq r1 = new 1Dqq(r2);
                        r1.LIZ = bitRate2.getBitRate();
                        r1.LIZIZ = bitRate2.getGearName();
                        r1.LIZJ = bitRate2.getQualityType();
                        r2.LJI = r1;
                        r2.LIZ();
                    }
                }
            }
        }
        c85590IRx.LIZ = c1v4j.LIZ;
        return new C85610IRz(c85590IRx).LIZ();
    }

    public final void LIZ(boolean z) {
        if (LJIILL()) {
            if (z) {
                LJIILLIIL().LJIJ().mute();
            } else {
                LJIILLIIL().LJIJ().unmute();
            }
        }
    }

    public final float LIZIZ() {
        if (!LJIILL() || getDurationMs() <= 0) {
            return 0.0f;
        }
        return 03K8.LJ(getCurrentPositionMs() / getDurationMs(), 0.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public final void LIZJ(C1V4J c1v4j, FrameLayout frameLayout, float f, C1V4L c1v4l) {
        TextureView next;
        Set<C1V4L> setPutIfAbsent;
        0Pvl r5 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play: sourceId=");
        sbLIZ.append(c1v4j.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(f);
        sbLIZ.append(", currentSourceId=");
        C1V4J c1v4j2 = this.LIZLLL;
        sbLIZ.append(c1v4j2 != null ? c1v4j2.LIZ : null);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(isPlaying());
        05xg.LIZLLL(r5, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ));
        if (f > 0.0f) {
            C1V4J c1v4j3 = this.LIZLLL;
            if (Intrinsics.LJI(c1v4j3 != null ? c1v4j3.LIZ : null, c1v4j.LIZ) && LJIILLIIL().getPlayState().isPlaying()) {
                LJIILLIIL().seek(100 * f);
                return;
            }
        }
        if (LJIILJJIL(C1V4J.LIZ(c1v4j, new C1V4N("play")))) {
            if (c1v4l != null) {
                this.LJ.clear();
                ConcurrentHashMap<C1V4J, Set<C1V4L>> concurrentHashMap = this.LJ;
                Set<C1V4L> linkedHashSet = concurrentHashMap.get(c1v4j);
                if (linkedHashSet == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(c1v4j, (linkedHashSet = new LinkedHashSet<>()))) != null) {
                    linkedHashSet = setPutIfAbsent;
                }
                linkedHashSet.add(c1v4l);
            }
            if (f > 0.0f) {
                this.LJFF = f;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Set pendingSeekProgress=");
                sbLIZ2.append(f);
                sbLIZ2.append(" for new play, sourceId=");
                sbLIZ2.append(c1v4j.LIZ);
                05xg.LIZLLL(r5, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ2));
            }
            03UB r1 = LJIILLIIL();
            C421809uO.LIZJ(frameLayout);
            r1.LIZLLL(new 1Hda(frameLayout));
            this.LIZJ = new WeakReference<>(frameLayout);
            01vE it2 = new 01vC(frameLayout).iterator();
            while (true) {
                01vE r12 = it2;
                if (!r12.hasNext()) {
                    next = 0;
                    break;
                } else {
                    next = r12.next();
                    if (next instanceof TextureView) {
                        break;
                    }
                }
            }
            TextureView textureView = next instanceof TextureView ? next : null;
            LJIJJ(c1v4j.LIZ, new AwS562S0100000_41_I1(textureView, 245));
            if (!0yTJ.LIZ() && textureView != null) {
                HandlerHook.viewPost(textureView, new ARunnableS55S0200000_26_I1(textureView, c1v4j, 26));
            }
            if (LJIILL()) {
                this.LJI = false;
                this.LJII = System.currentTimeMillis();
            }
            LJIILLIIL().LJFF(LJIJI(c1v4j));
        }
    }

    public final void LIZLLL(C1V4J c1v4j) {
        if (LJIILJJIL(C1V4J.LIZ(c1v4j, new C1V4N("stop")))) {
            this.LIZLLL = null;
            WeakReference<FrameLayout> weakReference = this.LIZJ;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.LIZJ = null;
            LJIILLIIL().stop();
            LJIIZILJ(2, 0, null);
        }
    }

    public final String LJ() {
        08Nr r0;
        06Yo r02;
        06jc r03;
        0Cmu r04;
        String str;
        return (!LJIILL() || (r0 = LJIILLIIL().LJIIIIZZ()) == null || (r02 = r0.LIZJ()) == null || (r03 = r02.LJJIJL) == null || (r04 = r03.LIZLLL) == null || (str = r04.LIZIZ) == null) ? "" : str;
    }

    public final void LJFF() {
        if (LJIILL()) {
            LJIILLIIL().setLoop(false);
        }
    }

    public final void LJI(C1V4J c1v4j) {
        if (LJIILJJIL(C1V4J.LIZ(c1v4j, new C1V4N("pause")))) {
            LJIILLIIL().pause();
            LJIIZILJ(2, 0, null);
        }
    }

    public final void LJII(C1V4J c1v4j) {
        if (LJIILL() && Intrinsics.LJI(c1v4j, LJIIIZ())) {
            LJIILLIIL().pause();
            this.LIZLLL = C1V4J.LIZ(c1v4j, new C1V4N("pause"));
            LJIIZILJ(2, 0, null);
        }
    }

    public final void LJIIIIZZ(C1V4J c1v4j, C1V4L c1v4l) {
        Set<C1V4L> set = this.LJ.get(c1v4j);
        if (set != null) {
            set.remove(c1v4l);
        }
    }

    public final C1V4J LJIIIZ() {
        if (LJIILL()) {
            return this.LIZLLL;
        }
        return null;
    }

    public final void LJIIJ(C1V4J c1v4j, FrameLayout frameLayout, float f, C1V4L c1v4l) {
        if (LJIILL()) {
            if (Intrinsics.LJI(LJIIIZ(), c1v4j) && LJIILLIIL().getPlayState().isPaused()) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resumeOrPlay: resume ");
                sbLIZ.append(c1v4j.LIZ);
                sbLIZ.append('-');
                sbLIZ.append(c1v4j.LIZJ.LIZ);
                sbLIZ.append('-');
                sbLIZ.append(c1v4j.LIZLLL);
                05xg.LIZLLL(r2, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ));
                LJIJ(c1v4j);
                return;
            }
            0Pvl r22 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resumeOrPlay: play ");
            sbLIZ2.append(c1v4j.LIZ);
            sbLIZ2.append('-');
            sbLIZ2.append(c1v4j.LIZJ.LIZ);
            sbLIZ2.append('-');
            sbLIZ2.append(c1v4j.LIZLLL);
            05xg.LIZLLL(r22, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ2));
            LIZJ(c1v4j, frameLayout, f, c1v4l);
        }
    }

    public final void LJIIJJI(C1V4J c1v4j) {
        if (LJIILL()) {
            LJIILLIIL().LJJJJL(LJIJI(c1v4j));
        }
    }

    public final int LJIIL() {
        if (LJIILL()) {
            return (int) LJIILLIIL().LJIIIIZZ().getBitrate();
        }
        return 0;
    }

    @06mP
    public final Bitmap LJIILIIL(FrameLayout frameLayout, Pair<Integer, Integer> pair) {
        int width;
        int height;
        int height2;
        if (!LJIILL()) {
            return null;
        }
        int width2 = 0;
        View childAt = frameLayout.getChildAt(0);
        TextureView textureView = childAt instanceof TextureView ? (TextureView) childAt : null;
        if (textureView == null) {
            return null;
        }
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Bitmap bitmap = textureView.isAvailable() ? textureView.getBitmap() : null;
        if (bitmap == null) {
            return null;
        }
        float fIntValue = ((Number) pair.getFirst()).intValue() / ((Number) pair.getSecond()).intValue();
        if (bitmap.getWidth() / bitmap.getHeight() > fIntValue) {
            height = bitmap.getHeight();
            width = (int) (height * fIntValue);
            width2 = (bitmap.getWidth() - width) / 2;
            height2 = 0;
        } else {
            width = bitmap.getWidth();
            height = (int) (width / fIntValue);
            height2 = (bitmap.getHeight() - height) / 2;
        }
        return Bitmap.createBitmap(bitmap, width2, height2, width, height);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final boolean LJIILJJIL(C1V4J c1v4j) {
        C1V4N c1v4n;
        if (!LJIILL()) {
            return false;
        }
        C1V4J c1v4j2 = this.LIZLLL;
        C1V4N c1v4n2 = c1v4j.LJFF;
        String str = null;
        String str2 = c1v4n2 != null ? c1v4n2.LIZ : null;
        if (c1v4j2 != null && (c1v4n = c1v4j2.LJFF) != null) {
            str = c1v4n.LIZ;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[isMainThread: ");
        sbLIZ.append(01FE.LIZ());
        sbLIZ.append("]checkStatus: thisSourceId=");
        sbLIZ.append(c1v4j.LIZ);
        sbLIZ.append(" thisPosition=");
        sbLIZ.append(c1v4j.LIZLLL);
        sbLIZ.append(" operation=");
        sbLIZ.append(str2);
        sbLIZ.append(" sceneTag=");
        sbLIZ.append(c1v4j.LIZJ.LIZ);
        sbLIZ.append(" isSourceSame=");
        sbLIZ.append(Intrinsics.LJI(c1v4j, c1v4j2));
        sbLIZ.append(" isPlaying=");
        sbLIZ.append(LJIILLIIL().getPlayState().isPlaying());
        sbLIZ.append(" isPaused=");
        sbLIZ.append(LJIILLIIL().getPlayState().isPaused());
        sbLIZ.append(" isStopped=");
        sbLIZ.append(LJIILLIIL().getPlayState().LJ());
        05xg.LIZLLL(r2, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(c1v4j2, c1v4j)) {
            if (str2 != null) {
                if ((r5 = str2.hashCode()) != -934426579) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("checkStatus: false 0 - invalid '");
                    sbLIZ2.append(str2);
                    sbLIZ2.append("' for non-current request");
                    05xg.LJIIIIZZ(r2, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ2));
                    return false;
                }
            }
            if (Intrinsics.LJI(str2, "play") && LJIILLIIL().getPlayState().isPlaying()) {
                LIZLLL(c1v4j);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("checkStatus: true 1 - valid new request '");
            sbLIZ3.append(str2);
            sbLIZ3.append('\'');
            05xg.LJIIIIZZ(r2, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ3));
            this.LIZLLL = c1v4j;
            return true;
        }
        if (Intrinsics.LJI(str2, str)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("checkStatus: false 2 - repeated request '");
            sbLIZ4.append(str2);
            sbLIZ4.append('\'');
            05xg.LJIIIIZZ(r2, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ4));
            return false;
        }
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -934426579:
                    if (str2.equals("resume") && LJIILLIIL().getPlayState().isPlaying()) {
                        05xg.LJIIIIZZ(r2, "TemplatePreviewPlayer", "checkStatus: false 5 - 'resume' while playing");
                        return false;
                    }
                    break;
                case 3443508:
                    if (str2.equals("play")) {
                        if (LJIILLIIL().getPlayState().isPlaying()) {
                            05xg.LJIIIIZZ(r2, "TemplatePreviewPlayer", "checkStatus: false 3 - 'play' while playing");
                            return false;
                        }
                        if (LJIILLIIL().getPlayState().isPaused()) {
                            LJIJ(c1v4j);
                            05xg.LJIIIIZZ(r2, "TemplatePreviewPlayer", "checkStatus: false 4 - 'play' while paused, continue with 'resume'");
                            return false;
                        }
                    }
                    break;
                case 3540994:
                    if (str2.equals("stop") && LJIILLIIL().getPlayState().LJ()) {
                        05xg.LJIIIIZZ(r2, "TemplatePreviewPlayer", "checkStatus: false 7 - 'stop' while stopped");
                        return false;
                    }
                    break;
                case 106440182:
                    if (str2.equals("pause") && !LJIILLIIL().getPlayState().isPlaying()) {
                        05xg.LJIIIIZZ(r2, "TemplatePreviewPlayer", "checkStatus: false 6 - 'pause' while not playing");
                        return false;
                    }
                    break;
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("checkStatus: true 8 - valid request '");
        sbLIZ5.append(str2);
        sbLIZ5.append('\'');
        05xg.LJIIIIZZ(r2, "TemplatePreviewPlayer", 02y4.LIZIZ(sbLIZ5));
        this.LIZLLL = c1v4j;
        return true;
    }

    public final boolean LJIILL() {
        return ((Boolean) this.LIZIZ.getValue()).booleanValue();
    }

    public final 03UB LJIILLIIL() {
        return (03UB) this.LJIIIIZZ.getValue();
    }

    public final void LJIIZILJ(int i, int i2, String str) {
        if (LJIILL() && !this.LJI && this.LJII > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJII;
            this.LJII = -1L;
            int i3 = 1;
            this.LJI = true;
            C1V4J c1v4j = this.LIZLLL;
            if (c1v4j == null) {
                return;
            }
            0yPB r4 = (0yPB) c1v4j.LIZIZ.getSecond();
            String strLIZIZ = LJIILLIIL().LJIIIIZZ().LIZIZ();
            int i4 = c1v4j.LIZLLL;
            if (!c0.LJJIJIIJI(c1v4j.LIZJ.LIZ, "template_tab", false) && c0.LJJIJIIJI(c1v4j.LIZJ.LIZ, "template_feed", false)) {
                i3 = 2;
            }
            0yOv.LJII(i, r4, jCurrentTimeMillis, i2, str, strLIZIZ, i3, false, i4);
        }
    }

    public final void LJIJ(C1V4J c1v4j) {
        if (LJIILL() && LJIILJJIL(C1V4J.LIZ(c1v4j, new C1V4N("resume")))) {
            LJIILLIIL().resume();
        }
    }

    public final void LJIJJ(String str, Function1<? super C1V4L, Unit> function1) {
        if (str == null) {
            return;
        }
        for (Map.Entry<C1V4J, Set<C1V4L>> entry : this.LJ.entrySet()) {
            C1V4J key = entry.getKey();
            Set<C1V4L> value = entry.getValue();
            if (Intrinsics.LJI(key.LIZ, str)) {
                Iterator it2 = 03SI.LLIIL(value).iterator();
                while (it2.hasNext()) {
                    function1.invoke(it2.next());
                }
            }
        }
    }

    public final long getCurrentPositionMs() {
        if (LJIILL()) {
            return LJIILLIIL().LJIIIIZZ().getCurrentPosition();
        }
        return 0L;
    }

    public final long getDurationMs() {
        if (LJIILL()) {
            return LJIILLIIL().LJIIIIZZ().getDuration();
        }
        return 0L;
    }

    public final boolean isPlaying() {
        if (LJIILL()) {
            return LJIILLIIL().getPlayState().isPlaying();
        }
        return false;
    }

    public final void release() {
        if (LJIILL()) {
            this.LIZLLL = null;
            WeakReference<FrameLayout> weakReference = this.LIZJ;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.LIZJ = null;
            this.LJ.clear();
            LJIILLIIL().release();
        }
    }
}
