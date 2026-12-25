package fdr;

import X.00fM;
import X.025S;
import X.02y4;
import X.039F;
import X.099v;
import X.0p33;
import X.0p3O;
import X.C18K0;
import X.C18LM;
import X.C18RJ;
import X.C18S0;
import X.C18S4;
import X.C18UV;
import X.C18WS;
import X.C18ZM;
import X.C2887718Rv;
import X.C2887818Rw;
import X.C2887918Rx;
import X.EnumC2866718Jt;
import Y.ARunnableS74S0100000_25_I1;
import aer.x;
import android.graphics.PointF;
import android.os.Looper;
import android.util.Size;
import android.view.SurfaceView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLESetRangeMode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import ddr.l;
import fdr.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class d implements C18UV {
    public final C18LM LIZ;
    public final MutableLiveData<Long> LIZIZ;
    public final MutableLiveData<C18S4> LIZJ;
    public final MutableLiveData LIZLLL;
    public final MutableLiveData LJ;
    public volatile boolean LJFF;
    public final 025S<Long> LJI;
    public final 025S<Pair<Long, Long>> LJII;
    public volatile float[] LJIIIIZZ;
    public volatile CopyOnWriteArrayList<Function0<Unit>> LJIIIZ;
    public final Object LJIIJ;
    public INLEPlayer LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public boolean LJIIZILJ;
    public final CopyOnWriteArrayList<INLEListenerVideoOutput> LJIJ;
    public final CopyOnWriteArrayList<INLEListenerFirstFrame> LJIJI;
    public boolean LJIJJ;
    public final C2887818Rw LJIJJLI;
    public final C2887918Rx LJIL;
    public final C18RJ LJJ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.18Rx] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.18RJ] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.18Rw] */
    public d(C18LM c18lm) {
        this.LIZ = c18lm;
        MutableLiveData<Long> mutableLiveData = new MutableLiveData<>();
        this.LIZIZ = mutableLiveData;
        MutableLiveData<C18S4> mutableLiveData2 = new MutableLiveData<>();
        this.LIZJ = mutableLiveData2;
        this.LIZLLL = mutableLiveData;
        this.LJ = mutableLiveData2;
        new ArrayList();
        this.LJI = new 025S<>();
        this.LJII = new 025S<>();
        this.LJIIIZ = new CopyOnWriteArrayList<>();
        this.LJIIJ = new Object();
        new BPEAHandler(Looper.getMainLooper());
        this.LJIIL = true;
        this.LJIILJJIL = true;
        this.LJIJ = new CopyOnWriteArrayList<>();
        this.LJIJI = new CopyOnWriteArrayList<>();
        this.LJIJJ = true;
        this.LJIJJLI = new INLEListenerVideoOutput() { // from class: X.18Rw
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
            public final void onRefresh(int i, long j) {
                d dVar = this.LIZ;
                synchronized (dVar.LJIIJ) {
                    Iterator<INLEListenerVideoOutput> it2 = dVar.LJIJ.iterator();
                    while (it2.hasNext()) {
                        it2.next().onRefresh(i, j);
                    }
                    if (dVar.LJIIL) {
                        if (i == 0) {
                            if (dVar.LJFF) {
                                dVar.LIZIZ.postValue(Long.valueOf(j));
                            }
                        } else if (i == 1) {
                            dVar.LJI.LJIIIZ(Long.valueOf(j));
                        }
                    }
                }
            }
        };
        this.LJIL = new INLEListenerCommon() { // from class: X.18Rx
            public final void onCallback(int i, int i2, float f, String str) {
                if (4359 == i) {
                    Iterator<INLEListenerFirstFrame> it2 = this.LIZ.LJIJI.iterator();
                    while (it2.hasNext()) {
                        it2.next().onRendered();
                    }
                } else if (4098 == i) {
                    d dVar = this.LIZ;
                    dVar.LIZJ.postValue(new C18S4(dVar.LJIJJ, dVar.LJIILIIL));
                    d dVar2 = this.LIZ;
                    if (dVar2.LJIJJ) {
                        dVar2.pause(false);
                    }
                }
            }
        };
        this.LJJ = new INLEListenerCommon() { // from class: X.18RJ
            public final void onCallback(int i, int i2, float f, String str) {
                if (i == 4101 || i == 4148) {
                    Iterator<Function0<Unit>> it2 = this.LIZ.LJIIIZ.iterator();
                    while (it2.hasNext()) {
                        it2.next().invoke();
                    }
                }
            }
        };
    }

    public static Size LIZ(float f, int i, int i2) {
        float f2 = i;
        float f3 = i2;
        if (f2 / f3 > f) {
            float f4 = f3 * f;
            return Math.abs(f4) <= Float.MAX_VALUE ? new Size((int) f4, i2) : new Size(720, 1280);
        }
        float f5 = f2 / f;
        return Math.abs(f5) <= Float.MAX_VALUE ? new Size(i, (int) f5) : new Size(720, 1280);
    }

    @Override // X.C18UV
    public final long Cc() {
        if (!LIZJ()) {
            return 0L;
        }
        INLEPlayer iNLEPlayer = this.LJIIJJI;
        return (iNLEPlayer != null ? iNLEPlayer.getCurrentPosition() : 0L) / 1000;
    }

    @Override // X.C18UV
    public final void LIZIZ(long j) {
        fw(j, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, new INLEListenerSeek() { // from class: X.18S2
            public final void onSeekDone(int i) {
            }
        });
    }

    public final boolean LIZJ() {
        return this.LIZ.hx() && !this.LIZ.X5();
    }

    public final void LIZLLL(boolean z) {
        boolean z2;
        if (LIZJ()) {
            this.LJII.LJIIIZ(new Pair(Long.valueOf(this.LJIILLIIL), Long.valueOf(this.LJIILL)));
            if (this.LJIIZILJ && this.LJIILIIL) {
                z2 = false;
            } else {
                INLEPlayer iNLEPlayer = this.LJIIJJI;
                if (iNLEPlayer != null) {
                    iNLEPlayer.setPlayRange(this.LJIILLIIL, this.LJIILL, NLESetRangeMode.EDITOR_TIMERANGE_FLAG_AFTER_SPEED);
                }
                z2 = true;
            }
            this.LJIILIIL = true;
            Long lValueOf = (z || l.LLLZL(this.LJIILL) - Cc() < 30) ? Long.valueOf(l.LLLZL(this.LJIILLIIL)) : z2 ? Long.valueOf(Cc()) : null;
            INLEPlayer iNLEPlayer2 = this.LJIIJJI;
            if (iNLEPlayer2 != null) {
                iNLEPlayer2.flushSeekCmd();
            }
            final AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 871);
            if (lValueOf == null) {
                awS521S0100000_31_I1.invoke();
            } else {
                v8(lValueOf.longValue(), new INLEListenerSeek() { // from class: X.18Rz
                    public final void onSeekDone(int i) {
                        awS521S0100000_31_I1.invoke();
                    }
                });
                lValueOf.longValue();
            }
        }
    }

    @Override // X.C18UV
    public final void LJIIIIZZ(boolean z) {
        if (!z) {
            INLEPlayer iNLEPlayer = this.LJIIJJI;
            if (iNLEPlayer != null) {
                iNLEPlayer.setVideoOutputListener(null);
            }
            INLEPlayer iNLEPlayer2 = this.LJIIJJI;
            if (iNLEPlayer2 != null) {
                iNLEPlayer2.removeOnInfoListener(this.LJJ);
            }
            INLEPlayer iNLEPlayer3 = this.LJIIJJI;
            if (iNLEPlayer3 != null) {
                iNLEPlayer3.removeOnInfoListener(this.LJIL);
            }
            this.LIZIZ.postValue(-1L);
            return;
        }
        INLEPlayer iNLEPlayer4 = this.LJIIJJI;
        if (iNLEPlayer4 != null) {
            iNLEPlayer4.setVideoOutputListener(this.LJIJJLI);
        }
        INLEPlayer iNLEPlayer5 = this.LJIIJJI;
        if (iNLEPlayer5 != null) {
            iNLEPlayer5.removeOnInfoListener(this.LJJ);
        }
        INLEPlayer iNLEPlayer6 = this.LJIIJJI;
        if (iNLEPlayer6 != null) {
            iNLEPlayer6.removeOnInfoListener(this.LJIL);
        }
        INLEPlayer iNLEPlayer7 = this.LJIIJJI;
        if (iNLEPlayer7 != null) {
            iNLEPlayer7.addOnInfoListener(this.LJJ, false);
        }
        INLEPlayer iNLEPlayer8 = this.LJIIJJI;
        if (iNLEPlayer8 != null) {
            INLEPlayer.DefaultImpls.addOnInfoListener$default(iNLEPlayer8, this.LJIL, false, 2, null);
        }
    }

    @Override // X.C18UV
    public final void LLJILLL(boolean z) {
        if (this.LJIIZILJ) {
            LIZLLL(false);
            return;
        }
        if (LIZJ()) {
            this.LJFF = true;
            if (!z && Pv() - Cc() < 50) {
                uw(null);
                LIZIZ(0L);
            }
            INLEPlayer iNLEPlayer = this.LJIIJJI;
            if (iNLEPlayer != null) {
                iNLEPlayer.play();
            }
            LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).postValue(1);
        }
    }

    @Override // X.C18UV
    public final float[] LLLZIIL() {
        return this.LJIIIIZZ;
    }

    @Override // X.C18UV
    public final long Pv() {
        if (!LIZJ()) {
            return 0L;
        }
        INLEPlayer iNLEPlayer = this.LJIIJJI;
        return (iNLEPlayer != null ? iNLEPlayer.getDuration() : 0L) / 1000;
    }

    @Override // X.C18UV
    public final void Qd(boolean z) {
        this.LJFF = z;
    }

    @Override // X.C18UV
    public final void Qv(Function0<Unit> function0) {
        this.LJIIIZ.remove(function0);
    }

    @Override // X.C18UV
    public final /* bridge */ /* synthetic */ 025S Rv() {
        return this.LJI;
    }

    @Override // X.C18UV
    public final void Sv(INLEListenerFirstFrame iNLEListenerFirstFrame) {
        this.LJIJI.remove(iNLEListenerFirstFrame);
    }

    @Override // X.C18UV
    public final void Tv(NLEModel nLEModel, boolean z, Function0<Unit> function0) {
        if (this.LJIILJJIL) {
            C18ZM.LIZIZ("EP_ANR_OPT", "setDataSourceV1");
            AwS243S0300000_31_I1 awS243S0300000_31_I1 = new AwS243S0300000_31_I1(this, (d) nLEModel, (NLEModel) function0, (Function0<Unit>) 22);
            if (z) {
                00fM.LJJLJ(this.LIZ.mo86if(), new ARunnableS74S0100000_25_I1(awS243S0300000_31_I1, 41));
            } else {
                awS243S0300000_31_I1.invoke();
            }
        }
    }

    @Override // X.C18UV
    public final void Uv(long j, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        INLEPlayer iNLEPlayer = this.LJIIJJI;
        if (iNLEPlayer != null) {
            iNLEPlayer.refreshAllKeyframeInfo(j, nLETrack, nLETrackSlot);
        }
    }

    @Override // X.C18UV
    public final void Vv(float f, float f2, float f3, float f4, 039F<? super SurfaceView, ? super Float, ? super Float, ? super Float, ? super Float, Unit> r21) {
        PairIntInt pairIntInt;
        INLEMediaRuntime mediaRuntimeApi;
        INLEMediaRuntime mediaRuntimeApi2;
        this.LJIIIIZZ = new float[]{f, f2, f3, f4};
        INLEMediaSession iNLEMediaSessionV3 = this.LIZ.V3();
        if (iNLEMediaSessionV3 == null || (mediaRuntimeApi2 = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi2.getInitSize()) == null) {
            pairIntInt = new PairIntInt(0, 0);
        }
        if (pairIntInt.getFirst() == 0 || pairIntInt.getSecond() == 0) {
            return;
        }
        099v r4 = new 099v();
        r4.element = f3 / pairIntInt.getFirst();
        099v r5 = new 099v();
        r5.element = f4 / pairIntInt.getSecond();
        SurfaceView surfaceView = this.LIZ.getSurfaceView();
        int width = surfaceView != null ? surfaceView.getWidth() : 0;
        SurfaceView surfaceView2 = this.LIZ.getSurfaceView();
        int height = surfaceView2 != null ? surfaceView2.getHeight() : 0;
        PointF pointF = new PointF(width / 2.0f, height / 2.0f);
        int i = -((int) ((pointF.x - (f3 / 2.0f)) - f));
        float f5 = (pointF.y - (f4 / 2)) - f2;
        if (Intrinsics.LJI(C18K0.LIZ(EnumC2866718Jt.ENABLE_SURFACE_VIEW_PROPERTY_API), Boolean.TRUE)) {
            SurfaceView surfaceView3 = this.LIZ.getSurfaceView();
            if (surfaceView3 != null) {
                C2887718Rv c2887718Rv = new C2887718Rv(r4, r5, this, width, height, f3, f4, pointF, f5, i, surfaceView3, r21);
                if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    c2887718Rv.invoke();
                    return;
                } else {
                    x.LIZJ(new AwS521S0100000_31_I1(c2887718Rv, 872));
                    return;
                }
            }
            return;
        }
        INLEMediaSession iNLEMediaSessionV32 = this.LIZ.V3();
        if (iNLEMediaSessionV32 != null && (mediaRuntimeApi = iNLEMediaSessionV32.getMediaRuntimeApi()) != null) {
            mediaRuntimeApi.setDisplayState(r4.element, r5.element, 0.0f, i, (int) f5);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDisplayState, thread=");
        sbLIZ.append(00fM.t3().getName());
        C18ZM.LIZIZ("EP_ANR_OPT", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C18UV
    public final void Wv() {
        INLEMediaSession iNLEMediaSessionV3 = this.LIZ.V3();
        if (iNLEMediaSessionV3 != null) {
            iNLEMediaSessionV3.setDataSource(0p33.LJI(this.LIZ));
        }
    }

    @Override // X.C18UV
    public final void Xv(INLEPlayer iNLEPlayer) {
        this.LJIIJJI = iNLEPlayer;
    }

    @Override // X.C18UV
    public final void Yv(boolean z) {
        this.LJIILJJIL = z;
    }

    @Override // X.C18UV
    public final void Zv(long j, final Boolean bool, final Function0<Unit> function0) {
        if (LIZJ()) {
            fw(j, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, new INLEListenerSeek() { // from class: X.18IX
                public final void onSeekDone(int i) {
                    if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).postValue(3);
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }
                }
            });
        }
    }

    @Override // X.C18UV
    public final void aw(C18WS c18ws) {
        this.LJIJI.add(c18ws);
    }

    @Override // X.C18UV
    public final void bw(INLEListenerVideoOutput iNLEListenerVideoOutput) {
        this.LJIJ.add(iNLEListenerVideoOutput);
    }

    @Override // X.C18UV
    public final void cw(long j, long j2, boolean z, boolean z2) {
        this.LJIILLIIL = j;
        this.LJIILL = j2;
        this.LJIIZILJ = z;
        LIZLLL(z2);
    }

    @Override // X.C18UV
    public final MutableLiveData dw() {
        return this.LJ;
    }

    @Override // X.C18UV
    public final MutableLiveData ew() {
        return this.LIZLLL;
    }

    @Override // X.C18UV
    public final void flushSeekCmd() {
        INLEPlayer iNLEPlayer = this.LJIIJJI;
        if (iNLEPlayer != null) {
            iNLEPlayer.flushSeekCmd();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flushSeekCmd1, thread=");
        sbLIZ.append(00fM.t3().getName());
        C18ZM.LIZIZ("EP_ANR_OPT", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C18UV
    public final void fw(long j, NLESeekFlag nLESeekFlag, final INLEListenerSeek iNLEListenerSeek) {
        C18S0 c18s0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seek, thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" position=");
        sbLIZ.append(j);
        sbLIZ.append(" seekFlag=");
        sbLIZ.append(nLESeekFlag);
        C18ZM.LIZIZ("SeekingLog", 02y4.LIZIZ(sbLIZ));
        if (LIZJ()) {
            this.LJFF = false;
            if (nLESeekFlag == NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek) {
                c18s0 = new C18S0(this) { // from class: X.18Ry
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(this);
                    }

                    @Override // X.C18S0
                    public final void onSeekDone(int i) {
                        super.onSeekDone(i);
                        iNLEListenerSeek.onSeekDone(i);
                    }
                };
                Pv();
            } else {
                c18s0 = null;
            }
            INLEPlayer iNLEPlayer = this.LJIIJJI;
            Integer numValueOf = iNLEPlayer != null ? Integer.valueOf(iNLEPlayer.seekTime(l.LLLZIL(j), nLESeekFlag, c18s0)) : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("seekTime, thread=");
            sbLIZ2.append(00fM.t3().getName());
            C18ZM.LIZIZ("EP_ANR_OPT", 02y4.LIZIZ(sbLIZ2));
            if ((numValueOf == null || numValueOf.intValue() != 0) && c18s0 != null) {
                c18s0.onSeekDone(-1);
            }
        }
    }

    @Override // X.C18UV
    public final Size getInitSize() {
        SurfaceView surfaceView = this.LIZ.getSurfaceView();
        int width = surfaceView != null ? surfaceView.getWidth() : 0;
        SurfaceView surfaceView2 = this.LIZ.getSurfaceView();
        return LIZ(0p33.LJI(this.LIZ).getCanvasRatio(), width, surfaceView2 != null ? surfaceView2.getHeight() : 0);
    }

    @Override // X.C18UV
    public final void gw(SurfaceView surfaceView) {
        INLEPlayer iNLEPlayer = this.LJIIJJI;
        if (iNLEPlayer != null) {
            INLEPurePlayer.DefaultImpls.setAndroidMagnifierSurface$default(iNLEPlayer, surfaceView.getHolder().getSurface(), false, 2, null);
        }
        INLEPlayer iNLEPlayer2 = this.LJIIJJI;
        if (iNLEPlayer2 != null) {
            iNLEPlayer2.setAndroidMagnifierSurfaceSize(surfaceView.getWidth(), surfaceView.getHeight());
        }
    }

    @Override // X.C18UV
    public final void hw(NLETrackSlot nLETrackSlot) {
        INLEStickerRuntime stickerApi;
        if (NLESegmentSticker.dynamicCast(nLETrackSlot.getMainSegment()) == null && NLESegmentTextTemplate.dynamicCast(nLETrackSlot.getMainSegment()) == null) {
            throw new IllegalStateException("only support NLESegmentSticker and NLESegmentTextTemplate");
        }
        INLEMediaSession iNLEMediaSessionV3 = this.LIZ.V3();
        if (iNLEMediaSessionV3 == null || (stickerApi = iNLEMediaSessionV3.getStickerApi()) == null) {
            return;
        }
        stickerApi.stopStickerAnimationPreview();
    }

    @Override // X.C18UV
    public final boolean isPlaying() {
        return this.LJFF;
    }

    @Override // X.C18UV
    public final void iw(long j, long j2, boolean z) {
        if (z) {
            lw(j, 0p3O.LIZ);
        }
        this.LJIILIIL = true;
        this.LJIILLIIL = j;
        this.LJIILL = j2;
        this.LJIIZILJ = true;
        INLEPlayer iNLEPlayer = this.LJIIJJI;
        if (iNLEPlayer != null) {
            iNLEPlayer.setPlayRange(j, j2, NLESetRangeMode.EDITOR_TIMERANGE_FLAG_AFTER_SPEED);
        }
    }

    @Override // X.C18UV
    public final void jw(float f, float f2, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seek, thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" position=");
        sbLIZ.append(j);
        sbLIZ.append(" seekPxSpeed=");
        sbLIZ.append(f);
        sbLIZ.append(" seekDurationSpeed=");
        sbLIZ.append(f2);
        C18ZM.LIZIZ("SeekingLog", 02y4.LIZIZ(sbLIZ));
        if (LIZJ()) {
            this.LJFF = false;
            INLEPlayer iNLEPlayer = this.LJIIJJI;
            if (iNLEPlayer != null) {
                iNLEPlayer.seekWithSpeed(l.LLLZIL(j), NLESeekFlag.EDITOR_SEEK_FLAG_OnGoing, f2, f);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("seekWithSpeed1, thread=");
            sbLIZ2.append(00fM.t3().getName());
            C18ZM.LIZIZ("EP_ANR_OPT", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.C18UV
    public final void kw(boolean z) {
        this.LJIJJ = z;
    }

    @Override // X.C18UV
    public final void lw(long j, INLEListenerSeek iNLEListenerSeek) {
        qw(j, iNLEListenerSeek);
    }

    @Override // X.C18UV
    public final void mw() {
        if (LIZJ()) {
            long[] jArr = new long[2];
            this.LIZ.Tv(jArr);
            cw(jArr[0] + 1000, jArr[1] - 30000, false, true);
        }
    }

    @Override // X.C18UV
    public final void nw() {
        if (this.LJIILIIL) {
            long jCc = Cc();
            INLEPlayer iNLEPlayer = this.LJIIJJI;
            if (iNLEPlayer != null) {
                iNLEPlayer.setPlayRange(0L, -1L, NLESetRangeMode.EDITOR_TIMERANGE_FLAG_AFTER_SPEED);
            }
            LIZIZ(jCc);
        }
        this.LJIILIIL = false;
        this.LJIIZILJ = false;
        this.LJII.LJIIIZ((Object) null);
    }

    @Override // X.C18UV
    public final void onDestroy() {
        if (LIZJ()) {
            INLEPlayer iNLEPlayer = this.LJIIJJI;
            if (iNLEPlayer != null) {
                iNLEPlayer.removeOnInfoListener(this.LJJ);
            }
            INLEPlayer iNLEPlayer2 = this.LJIIJJI;
            if (iNLEPlayer2 != null) {
                iNLEPlayer2.removeOnInfoListener(this.LJIL);
            }
            if (this.LIZ.Gq()) {
                return;
            }
            INLEPlayer iNLEPlayer3 = this.LJIIJJI;
            if (iNLEPlayer3 != null) {
                iNLEPlayer3.releaseResource();
            }
            INLEPlayer iNLEPlayer4 = this.LJIIJJI;
            if (iNLEPlayer4 != null) {
                iNLEPlayer4.destroy();
            }
        }
    }

    @Override // X.C18UV
    public final void ow() {
        INLEPlayer iNLEPlayer = this.LJIIJJI;
        if (iNLEPlayer != null) {
            iNLEPlayer.setVideoOutputListener(null);
        }
        INLEPlayer iNLEPlayer2 = this.LJIIJJI;
        if (iNLEPlayer2 != null) {
            iNLEPlayer2.removeOnInfoListener(this.LJJ);
        }
        INLEPlayer iNLEPlayer3 = this.LJIIJJI;
        if (iNLEPlayer3 != null) {
            iNLEPlayer3.removeOnInfoListener(this.LJIL);
        }
    }

    @Override // X.C18UV
    public final void pause(boolean z) {
        if (LIZJ()) {
            0p33.LJIIJ(this.LIZ, "is_play_while_exit_edit", Boolean.valueOf(this.LJFF));
            Cc();
            INLEPlayer iNLEPlayer = this.LJIIJJI;
            if (iNLEPlayer != null) {
                iNLEPlayer.pause();
            }
            this.LJFF = false;
            if (this.LJIILIIL && !this.LJIIZILJ) {
                nw();
            }
            if (z) {
                LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).setValue(0);
            } else {
                LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).postValue(0);
            }
        }
    }

    @Override // X.C18UV
    public final void prepare() {
        INLEPlayer iNLEPlayer;
        if (!LIZJ() || (iNLEPlayer = this.LJIIJJI) == null) {
            return;
        }
        iNLEPlayer.prepare();
    }

    @Override // X.C18UV
    public final /* bridge */ /* synthetic */ 025S pw() {
        return this.LJII;
    }

    @Override // X.C18UV
    public final void qw(long j, INLEListenerSeek iNLEListenerSeek) {
        if (j >= 0 && LIZJ()) {
            0p33.LJIIIZ(this.LIZ, "move_track_to_position", Long.valueOf(j));
            v8(l.LLLZL(j), iNLEListenerSeek);
        }
    }

    @Override // X.C18UV
    public final void rw(INLEListenerVideoOutput iNLEListenerVideoOutput) {
        this.LJIJ.remove(iNLEListenerVideoOutput);
    }

    @Override // X.C18UV
    public final void setActive(boolean z) {
        this.LJIIL = z;
    }

    @Override // X.C18UV
    public final void skipNextSeek(boolean z) {
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSessionV3 = this.LIZ.V3();
        if (iNLEMediaSessionV3 == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
            return;
        }
        playerApi.skipNextSeek(z);
    }

    @Override // X.C18UV
    public final void sw() {
        INLEPlayer iNLEPlayer = this.LJIIJJI;
        if (iNLEPlayer != null) {
            iNLEPlayer.setVideoOutputListener(this.LJIJJLI);
        }
        INLEPlayer iNLEPlayer2 = this.LJIIJJI;
        if (iNLEPlayer2 != null) {
            iNLEPlayer2.removeOnInfoListener(this.LJJ);
        }
        INLEPlayer iNLEPlayer3 = this.LJIIJJI;
        if (iNLEPlayer3 != null) {
            iNLEPlayer3.removeOnInfoListener(this.LJIL);
        }
        INLEPlayer iNLEPlayer4 = this.LJIIJJI;
        if (iNLEPlayer4 != null) {
            iNLEPlayer4.addOnInfoListener(this.LJJ, false);
        }
        INLEPlayer iNLEPlayer5 = this.LJIIJJI;
        if (iNLEPlayer5 != null) {
            INLEPlayer.DefaultImpls.addOnInfoListener$default(iNLEPlayer5, this.LJIL, false, 2, null);
        }
    }

    @Override // X.C18UV
    public final void tw(Function0<Unit> function0) {
        if (this.LJIIIZ.contains(function0)) {
            return;
        }
        this.LJIIIZ.add(function0);
    }

    @Override // X.C18UV
    public final void uw(Integer num) {
        if (LIZJ()) {
            if (num == null) {
                INLEPlayer iNLEPlayer = this.LJIIJJI;
                if (iNLEPlayer != null) {
                    iNLEPlayer.refreshCurrentFrame();
                }
            } else {
                INLEPlayer iNLEPlayer2 = this.LJIIJJI;
                if (iNLEPlayer2 != null) {
                    iNLEPlayer2.refreshCurrentFrame(num.intValue());
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshCurrentFrame, thread=");
            sbLIZ.append(00fM.t3().getName());
            C18ZM.LIZIZ("EP_ANR_OPT", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C18UV
    public final void v8(long j, INLEListenerSeek iNLEListenerSeek) {
        fw(j, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, iNLEListenerSeek);
    }

    @Override // X.C18UV
    public final boolean vw() {
        return this.LJIILIIL;
    }
}
