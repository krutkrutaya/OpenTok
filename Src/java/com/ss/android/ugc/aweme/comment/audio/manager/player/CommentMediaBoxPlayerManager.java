package com.ss.android.ugc.aweme.comment.audio.manager.player;

import X.02zF;
import X.02zH;
import X.03T8;
import X.03Tx;
import X.03UB;
import X.03WD;
import X.03WH;
import X.0IRp;
import X.0YA3;
import X.C140310Qof;
import X.C140520Qp0;
import X.C751802xm;
import X.C753602y4;
import X.InterfaceC140510Qoz;
import android.os.Looper;
import android.os.Message;
import android.view.Surface;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.audio.manager.player.CommentMediaBoxPlayerManager;
import com.ss.android.ugc.aweme.comment.audio.util.CommentAudioVolumeListener;
import defpackage.v1;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentMediaBoxPlayerManager implements v1 {
    public static long LJ;
    public static long LJFF;
    public static boolean LJII;
    public static final 03UB LJIIIIZZ;
    public static final MutableLiveData<v1.a> LJIIIZ;
    public static final MutableLiveData LJIIJ;
    public static final MainHandler LJIIJJI;
    public static final MutableLiveData<0YA3> LJIIL;
    public static final MutableLiveData LJIILIIL;
    public static final C140520Qp0 LJIILJJIL;
    public static final CommentMediaBoxPlayerManager LIZ = new CommentMediaBoxPlayerManager();
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static final 02zH LJI = 02zF.LIZJ(new C140310Qof());

    public static final class MainHandler extends BPEAHandler {
        public MainHandler() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            String str;
            C751802xm.LIZ("CommentMediaBoxPlayerManager$MainHandler@566b.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == 1001) {
                Object messageObj = HandlerHook.getMessageObj(message.obj);
                if (!(messageObj instanceof String) || (str = (String) messageObj) == null) {
                    str = "";
                }
                if (Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str) && str.length() > 0) {
                    CommentMediaBoxPlayerManager.LJIIIZ.setValue(new v1.a.b(CommentMediaBoxPlayerManager.LIZIZ));
                }
            }
            C751802xm.LIZIZ("CommentMediaBoxPlayerManager$MainHandler@566b.handleMessage");
        }
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Qp0] */
    static {
        03WH r2 = 03WD.LIZ();
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        final 03UB r12 = r2.LJ(r1);
        r12.LJIIL(new 0IRp() { // from class: X.0Qoy
            public final /* synthetic */ void FE2(14Ys r13) {
            }

            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r13) {
            }

            public final /* synthetic */ void MH0(0pba r13) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r13, String str) {
            }

            public final /* synthetic */ void hE1(String str) {
            }

            public final /* synthetic */ void lH() {
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
            }

            public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
            }

            public final void onBuffering(String str, boolean z, 08IE r6) {
                CommentMediaBoxPlayerManager commentMediaBoxPlayerManager = CommentMediaBoxPlayerManager.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onBuffering, start= ");
                sbLIZ.append(z);
                sbLIZ.append(" playId = ");
                sbLIZ.append(CommentMediaBoxPlayerManager.LIZIZ);
                sbLIZ.append(" sourceId = ");
                sbLIZ.append(str);
                sbLIZ.append(" isEqual = ");
                sbLIZ.append(Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str));
                C753602y4.LIZIZ(sbLIZ);
                if (Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str)) {
                    CommentMediaBoxPlayerManager.LJIIJJI.removeMessages(1001);
                    if (z) {
                        CommentMediaBoxPlayerManager.LJIIIZ.setValue(new v1.a.b(CommentMediaBoxPlayerManager.LIZIZ));
                    } else {
                        CommentMediaBoxPlayerManager.LJIIIZ.setValue(new v1.a.a(CommentMediaBoxPlayerManager.LIZIZ));
                    }
                }
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r22) {
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r22) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r22) {
            }

            public final void onPlayCompleted(String str, int i) {
                CommentMediaBoxPlayerManager commentMediaBoxPlayerManager = CommentMediaBoxPlayerManager.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onPlayCompleted playId = ");
                sbLIZ.append(CommentMediaBoxPlayerManager.LIZIZ);
                sbLIZ.append(" sourceId = ");
                sbLIZ.append(str);
                sbLIZ.append(" isEqual = ");
                sbLIZ.append(Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str));
                C753602y4.LIZIZ(sbLIZ);
                if (Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str)) {
                    CommentMediaBoxPlayerManager.LJIIJJI.removeMessages(1001);
                    MutableLiveData<v1.a> mutableLiveData = CommentMediaBoxPlayerManager.LJIIIZ;
                    if (str == null) {
                        str = "";
                    }
                    mutableLiveData.setValue(new v1.a.c(str, CommentMediaBoxPlayerManager.LIZLLL, Long.valueOf(System.currentTimeMillis() - CommentMediaBoxPlayerManager.LJ)));
                    CommentMediaBoxPlayerManager.LIZIZ = "";
                    CommentMediaBoxPlayerManager.LIZJ = "";
                    CommentMediaBoxPlayerManager.LJFF = 0L;
                    CommentMediaBoxPlayerManager.LJII = false;
                    CommentMediaBoxPlayerManager.LIZ.LJIIL().LIZIZ();
                }
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r22) {
            }

            public final void onPlayFailed(String str, 0Gg5 r7, 08IE r8) {
                Fragment fragmentLIZLLL;
                CommentMediaBoxPlayerManager commentMediaBoxPlayerManager = CommentMediaBoxPlayerManager.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onPlayFailed, error= ");
                sbLIZ.append(r7);
                sbLIZ.append(" playId = ");
                sbLIZ.append(CommentMediaBoxPlayerManager.LIZIZ);
                sbLIZ.append(" sourceId = ");
                sbLIZ.append(str);
                sbLIZ.append(" isEqual = ");
                sbLIZ.append(Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str));
                0JlH.LIZ("CommentMediaBoxPlayerManger", C753602y4.LIZIZ(sbLIZ));
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (fragmentLIZLLL = r0.LIZLLL()) != null) {
                    12UJ r13 = new 12UJ(fragmentLIZLLL);
                    r13.LJIIIIZZ(2131827501);
                    r13.LJIIJ();
                }
                if (Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str)) {
                    MutableLiveData<v1.a> mutableLiveData = CommentMediaBoxPlayerManager.LJIIIZ;
                    if (str == null) {
                        str = "";
                    }
                    mutableLiveData.setValue(new v1.a.d(str, r7 != null ? r7.LJ : 0));
                    CommentMediaBoxPlayerManager.LIZIZ = "";
                    CommentMediaBoxPlayerManager.LJII = false;
                    CommentMediaBoxPlayerManager.LIZJ = "";
                    CommentMediaBoxPlayerManager.LJFF = 0L;
                    CommentMediaBoxPlayerManager.LJIIJJI.removeMessages(1001);
                    CommentMediaBoxPlayerManager.LIZ.LJIIL().LIZIZ();
                }
            }

            public final void onPlayPause(String str) {
                String str2 = str;
                CommentMediaBoxPlayerManager commentMediaBoxPlayerManager = CommentMediaBoxPlayerManager.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onPlayPause playId = ");
                sbLIZ.append(str2);
                sbLIZ.append(" sourceId = ");
                sbLIZ.append(CommentMediaBoxPlayerManager.LIZIZ);
                sbLIZ.append(" isEqual = ");
                sbLIZ.append(Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str2));
                C753602y4.LIZIZ(sbLIZ);
                if (Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str2)) {
                    CommentMediaBoxPlayerManager.LJIIJJI.removeMessages(1001);
                    MutableLiveData<v1.a> mutableLiveData = CommentMediaBoxPlayerManager.LJIIIZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    mutableLiveData.setValue(new v1.a.f((int) r12.LJIIIIZZ().getCurrentPosition(), (int) r12.LJIIIIZZ().getDuration(), Long.valueOf(System.currentTimeMillis() - CommentMediaBoxPlayerManager.LJ), str2, CommentMediaBoxPlayerManager.LIZJ, CommentMediaBoxPlayerManager.LIZLLL));
                    CommentMediaBoxPlayerManager.LIZJ = "";
                    CommentMediaBoxPlayerManager.LJFF = 0L;
                }
            }

            public final void onPlayPrepare(String str) {
                CommentMediaBoxPlayerManager commentMediaBoxPlayerManager = CommentMediaBoxPlayerManager.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onPlayPrepare playId = ");
                sbLIZ.append(CommentMediaBoxPlayerManager.LIZIZ);
                sbLIZ.append(" sourceId = ");
                sbLIZ.append(str);
                sbLIZ.append(" isEqual = ");
                sbLIZ.append(Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str));
                C753602y4.LIZIZ(sbLIZ);
                if (str == null) {
                    str = "";
                }
                CommentMediaBoxPlayerManager.LIZIZ = str;
                CommentMediaBoxPlayerManager.LJII = true;
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            public final void onPlayProgressChange(String str, long j, long j2) {
            }

            public final /* synthetic */ void onPlayRelease(String str) {
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final void onPlaying(String str, 08IE r15) {
                String str2 = str;
                CommentMediaBoxPlayerManager commentMediaBoxPlayerManager = CommentMediaBoxPlayerManager.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onPlaying playId = ");
                sbLIZ.append(CommentMediaBoxPlayerManager.LIZIZ);
                sbLIZ.append(" sourceId = ");
                sbLIZ.append(str2);
                sbLIZ.append(" isEqual = ");
                sbLIZ.append(Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str2));
                C753602y4.LIZIZ(sbLIZ);
                if (Intrinsics.LJI(CommentMediaBoxPlayerManager.LIZIZ, str2)) {
                    CommentMediaBoxPlayerManager.LJIIJJI.removeMessages(1001);
                    CommentMediaBoxPlayerManager.LJ = System.currentTimeMillis();
                    long jCurrentTimeMillis = CommentMediaBoxPlayerManager.LJFF != 0 ? System.currentTimeMillis() - CommentMediaBoxPlayerManager.LJFF : 0L;
                    MutableLiveData<v1.a> mutableLiveData = CommentMediaBoxPlayerManager.LJIIIZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    mutableLiveData.setValue(new v1.a.g((int) r12.LJIIIIZZ().getDuration(), CommentMediaBoxPlayerManager.LJ, jCurrentTimeMillis, str2));
                    CommentMediaBoxPlayerManager.LIZJ = "";
                    CommentMediaBoxPlayerManager.LJFF = 0L;
                }
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r22) {
            }

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r22) {
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r22, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r22, 06Rd r3, String str2) {
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r22) {
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r22) {
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            public final /* synthetic */ void onStopPlay(String str) {
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r22, int i) {
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        });
        LJIIIIZZ = r12;
        MutableLiveData<v1.a> mutableLiveData = new MutableLiveData<>(v1.a.e.LIZ);
        LJIIIZ = mutableLiveData;
        LJIIJ = mutableLiveData;
        LJIIJJI = new MainHandler();
        MutableLiveData<0YA3> mutableLiveData2 = new MutableLiveData<>();
        LJIIL = mutableLiveData2;
        LJIILIIL = mutableLiveData2;
        LJIILJJIL = new InterfaceC140510Qoz() { // from class: X.0Qp0
            @Override // X.InterfaceC140510Qoz
            public final void LIZ(int i, boolean z) {
                CommentMediaBoxPlayerManager commentMediaBoxPlayerManager = CommentMediaBoxPlayerManager.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("isTurnUp = ");
                sbLIZ.append(z);
                sbLIZ.append(", currentVolume = ");
                sbLIZ.append(i);
                C753602y4.LIZIZ(sbLIZ);
                CommentMediaBoxPlayerManager.LJIIL.setValue(new 0YA3(z, i, CommentMediaBoxPlayerManager.LIZIZ));
            }
        };
    }

    @Override // defpackage.v1
    public final float LIZ(String str) {
        if (!LJII) {
            return 0.0f;
        }
        if (Intrinsics.LJI(str, LIZIZ)) {
            return LJI() / LJIIIIZZ.LJIIIIZZ().getDuration();
        }
        return 1.0f;
    }

    @Override // defpackage.v1
    public final void LIZIZ(String str) {
        if (Intrinsics.LJI(str, LIZIZ)) {
            LIZLLL = "resume";
            CommentAudioVolumeListener.LIZ(LJIIL(), LJIILJJIL);
            LJIIIIZZ.resume();
        }
    }

    @Override // defpackage.v1
    public final void LIZJ(String str) {
        LIZJ = str;
        LJIIIIZZ.pause();
        LJIIL().LIZIZ();
    }

    @Override // defpackage.v1
    public final boolean LIZLLL() {
        v1.a value = LJIIIZ.getValue();
        return (value instanceof v1.a.g) || (value instanceof v1.a.h) || (value instanceof v1.a.b) || (value instanceof v1.a.a);
    }

    @Override // defpackage.v1
    public final LiveData<v1.a> LJ() {
        return LJIIJ;
    }

    @Override // defpackage.v1
    public final void LJFF(String str) {
        if (03Tx.LIZ(LIZIZ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("stopAudio but isNot prepared playId = ");
            sbLIZ.append(LIZIZ);
            C753602y4.LIZIZ(sbLIZ);
            LJIIJJI.removeMessages(1001);
            long jCurrentTimeMillis = LIZLLL() ? System.currentTimeMillis() - LJ : 0L;
            MutableLiveData<v1.a> mutableLiveData = LJIIIZ;
            mutableLiveData.setValue(new v1.a.i(LIZIZ, str, LIZLLL, Long.valueOf(jCurrentTimeMillis), Boolean.valueOf(mutableLiveData.getValue() instanceof v1.a.f)));
            LIZIZ = "";
        }
        LJIIIIZZ.stop();
        LJII = false;
        LJIIL().LIZIZ();
    }

    @Override // defpackage.v1
    public final int LJI() {
        if (LJII) {
            return (int) LJIIIIZZ.LJIIIIZZ().getCurrentPosition();
        }
        return 0;
    }

    @Override // defpackage.v1
    public final void LJII(String str, String str2) {
        if (Intrinsics.LJI(str, LIZIZ)) {
            LIZJ = str2;
            LJIIIIZZ.pause();
            LJIIL().LIZIZ();
        }
    }

    @Override // defpackage.v1
    public final void LJIIIIZZ(String str, String str2) {
        if (!Intrinsics.LJI(str, LIZIZ) || LIZIZ.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopAudio but isNot prepared playId = ");
        sbLIZ.append(LIZIZ);
        C753602y4.LIZIZ(sbLIZ);
        LJIIJJI.removeMessages(1001);
        long jCurrentTimeMillis = LIZLLL() ? System.currentTimeMillis() - LJ : 0L;
        MutableLiveData<v1.a> mutableLiveData = LJIIIZ;
        mutableLiveData.setValue(new v1.a.i(LIZIZ, str2, LIZLLL, Long.valueOf(jCurrentTimeMillis), Boolean.valueOf(mutableLiveData.getValue() instanceof v1.a.f)));
        LIZIZ = "";
        LJII = false;
        LJIIIIZZ.stop();
        LJIIL().LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    @Override // defpackage.v1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r11, com.ss.android.ugc.aweme.comment.model.AudioCommentModel r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.audio.manager.player.CommentMediaBoxPlayerManager.LJIIIZ(java.lang.String, com.ss.android.ugc.aweme.comment.model.AudioCommentModel):void");
    }

    @Override // defpackage.v1
    public final boolean LJIIJ(String str) {
        return Intrinsics.LJI(LIZIZ, str);
    }

    @Override // defpackage.v1
    public final int LJIIJJI(String str) {
        if (LJII && Intrinsics.LJI(str, LIZIZ)) {
            return (int) LJIIIIZZ.LJIIIIZZ().getDuration();
        }
        return -1;
    }

    public final CommentAudioVolumeListener LJIIL() {
        return (CommentAudioVolumeListener) LJI.getValue();
    }
}
