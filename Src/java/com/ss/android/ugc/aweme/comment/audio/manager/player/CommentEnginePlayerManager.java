package com.ss.android.ugc.aweme.comment.audio.manager.player;

import X.02xh;
import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Tx;
import X.03rk;
import X.03tu;
import X.0Afp;
import X.0H7Y;
import X.0Qob;
import X.0YA5;
import X.0YWO;
import X.C245141WZy;
import android.os.Looper;
import android.os.Message;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.audio.manager.player.CommentEnginePlayerManager;
import com.ss.android.ugc.aweme.comment.audio.util.CommentAudioVolumeListener;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CommentEnginePlayerManager implements v1 {
    public static long LJ;
    public static long LJFF;
    public static final TTVideoEngine LJII;
    public static final MutableLiveData<a> LJIIIIZZ;
    public static final MutableLiveData LJIIIZ;
    public static final MainHandler LJIIJ;
    public static final MutableLiveData<0YA5> LJIIJJI;
    public static final MutableLiveData LJIIL;
    public static final 0YWO LJIILIIL;
    public static final CommentEnginePlayerManager LIZ = new CommentEnginePlayerManager();
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static final 02zH LJI = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(40));

    public static final class MainHandler extends BPEAHandler {
        public MainHandler() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            String str;
            02xm.LIZ("CommentEnginePlayerManager$MainHandler@1e95.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == 1001) {
                Object messageObj = HandlerHook.getMessageObj(message.obj);
                if (!(messageObj instanceof String) || (str = (String) messageObj) == null) {
                    str = "";
                }
                if (Intrinsics.LJI(CommentEnginePlayerManager.LIZIZ, str) && str.length() > 0 && !CommentEnginePlayerManager.LJII.LJLIIIL()) {
                    CommentEnginePlayerManager.LJIIIIZZ.setValue(new b(CommentEnginePlayerManager.LIZIZ));
                }
            }
            02xm.LIZIZ("CommentEnginePlayerManager$MainHandler@1e95.handleMessage");
        }
    }

    static {
        TTVideoEngine tTVideoEngine = new TTVideoEngine(0Afp.LIZ, 0);
        tTVideoEngine.LJII(480, 1);
        tTVideoEngine.LJII(7, 1);
        tTVideoEngine.LJII(0, 1);
        tTVideoEngine.LLJJIJIIJIL(new 03rk() { // from class: X.1WZw
            public final void LIZIZ(int i, TTVideoEngine tTVideoEngine2) {
                CommentEnginePlayerManager commentEnginePlayerManager = CommentEnginePlayerManager.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLoadStateChanged, loadState= ");
                sbLIZ.append(i);
                sbLIZ.append(" playId = ");
                sbLIZ.append(CommentEnginePlayerManager.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                CommentEnginePlayerManager.LJIIJ.removeMessages(1001);
                if (CommentEnginePlayerManager.LIZIZ.length() == 0) {
                    return;
                }
                if (i == 1) {
                    CommentEnginePlayerManager.LJIIIIZZ.setValue(new a(CommentEnginePlayerManager.LIZIZ));
                } else if (i == 2) {
                    CommentEnginePlayerManager.LJIIIIZZ.setValue(new b(CommentEnginePlayerManager.LIZIZ));
                }
            }

            public final /* synthetic */ void LIZJ(int i, 03vz r2) {
            }

            public final /* synthetic */ void LIZLLL(TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJIIJJI(TTVideoEngine tTVideoEngine2) {
            }

            public final void LJIIL(int i, TTVideoEngine tTVideoEngine2) {
                int iLJJJJJ;
                CommentEnginePlayerManager commentEnginePlayerManager = CommentEnginePlayerManager.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlaybackStateChanged -> ");
                sbLIZ.append(i);
                sbLIZ.append(" playId = ");
                sbLIZ.append(CommentEnginePlayerManager.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                CommentEnginePlayerManager.LJIIJ.removeMessages(1001);
                if (CommentEnginePlayerManager.LIZIZ.length() == 0) {
                    return;
                }
                if (i == 1) {
                    CommentEnginePlayerManager.LJ = System.currentTimeMillis();
                    long jCurrentTimeMillis = CommentEnginePlayerManager.LJFF != 0 ? System.currentTimeMillis() - CommentEnginePlayerManager.LJFF : 0L;
                    MutableLiveData<a> mutableLiveData = CommentEnginePlayerManager.LJIIIIZZ;
                    String str = CommentEnginePlayerManager.LIZIZ;
                    mutableLiveData.setValue(new g(tTVideoEngine2 != null ? tTVideoEngine2.LJJJJZ() : 0, CommentEnginePlayerManager.LJ, jCurrentTimeMillis, str));
                } else if (i == 2) {
                    MutableLiveData<a> mutableLiveData2 = CommentEnginePlayerManager.LJIIIIZZ;
                    String str2 = CommentEnginePlayerManager.LIZIZ;
                    if (tTVideoEngine2 != null) {
                        iLJJJJJ = tTVideoEngine2.LJJJJJ();
                        iLJJJJZ = tTVideoEngine2.LJJJJZ();
                    } else {
                        iLJJJJJ = 0;
                    }
                    mutableLiveData2.setValue(new f(iLJJJJJ, iLJJJJZ, Long.valueOf(System.currentTimeMillis() - CommentEnginePlayerManager.LJ), str2, CommentEnginePlayerManager.LIZJ, CommentEnginePlayerManager.LIZLLL));
                }
                CommentEnginePlayerManager.LIZJ = "";
                CommentEnginePlayerManager.LJFF = 0L;
            }

            public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine2) {
            }

            public final void LJIILLIIL(TTVideoEngine tTVideoEngine2) {
                CommentEnginePlayerManager commentEnginePlayerManager = CommentEnginePlayerManager.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCompletion playId = ");
                sbLIZ.append(CommentEnginePlayerManager.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                CommentEnginePlayerManager.LJIIJ.removeMessages(1001);
                if (CommentEnginePlayerManager.LIZIZ.length() == 0) {
                    return;
                }
                CommentEnginePlayerManager.LJIIIIZZ.setValue(new c(CommentEnginePlayerManager.LIZIZ, CommentEnginePlayerManager.LIZLLL, Long.valueOf(System.currentTimeMillis() - CommentEnginePlayerManager.LJ)));
                CommentEnginePlayerManager.LIZIZ = "";
                CommentEnginePlayerManager.LIZJ = "";
                CommentEnginePlayerManager.LJFF = 0L;
                CommentEnginePlayerManager.LIZ.LJIIL().LIZIZ();
            }

            public final void LJIIZILJ(0AS3 r5) {
                Fragment fragmentLIZLLL;
                CommentEnginePlayerManager commentEnginePlayerManager = CommentEnginePlayerManager.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onError, error= ");
                sbLIZ.append(r5);
                sbLIZ.append(" playId = ");
                sbLIZ.append(CommentEnginePlayerManager.LIZIZ);
                0JlH.LIZ("CommentPlayerManger", 02y4.LIZIZ(sbLIZ));
                CommentEnginePlayerManager.LJIIIIZZ.setValue(new d(CommentEnginePlayerManager.LIZIZ, r5 != null ? r5.LIZ : 0));
                CommentEnginePlayerManager.LIZIZ = "";
                04Oa r0 = 03C4.LIZIZ();
                if (r0 != null && (fragmentLIZLLL = r0.LIZLLL()) != null) {
                    12UJ r1 = new 12UJ(fragmentLIZLLL);
                    r1.LJIIIIZZ(2131827501);
                    r1.LJIIJ();
                }
                CommentEnginePlayerManager.LJIIJ.removeMessages(1001);
                CommentEnginePlayerManager.LIZ.LJIIL().LIZIZ();
            }

            public final /* synthetic */ void LJIJ(int i) {
            }

            public final /* synthetic */ void LJIJI(int i) {
            }

            public final /* synthetic */ void LJIJJLI(int i, int i2) {
            }

            public final /* synthetic */ void LJIL(int i, int i2) {
            }

            public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine2, int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
            }

            public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine2, int i, 0FXf r3) {
            }

            public final void LJJJJJ(int i, TTVideoEngine tTVideoEngine2) {
                CommentEnginePlayerManager commentEnginePlayerManager = CommentEnginePlayerManager.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCurrentPlaybackTimeUpdate: currentPlaybackTime -> ");
                sbLIZ.append(i);
                sbLIZ.append(" playId = ");
                sbLIZ.append(CommentEnginePlayerManager.LIZIZ);
                02y4.LIZIZ(sbLIZ);
            }

            public final /* synthetic */ void LJJJJJL(Map map) {
            }

            public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
            }

            public final /* synthetic */ void LJJLIIIJ(int i) {
            }
        });
        LJII = tTVideoEngine;
        MutableLiveData<a> mutableLiveData = new MutableLiveData<>(e.LIZ);
        LJIIIIZZ = mutableLiveData;
        LJIIIZ = mutableLiveData;
        LJIIJ = new MainHandler();
        MutableLiveData<0YA5> mutableLiveData2 = new MutableLiveData<>();
        LJIIJJI = mutableLiveData2;
        LJIIL = mutableLiveData2;
        LJIILIIL = new 0YWO();
    }

    public final float LIZ(String str) {
        if (!((03tu) LJII.LIZ).LJJIIJ) {
            return 0.0f;
        }
        if (Intrinsics.LJI(str, LIZIZ)) {
            return LJI() / r2.LJJJJZ();
        }
        return 1.0f;
    }

    public final void LIZIZ(String str) {
        if (Intrinsics.LJI(str, LIZIZ)) {
            LIZLLL = "resume";
            CommentAudioVolumeListener.LIZ(LJIIL(), LJIILIIL);
            LJII.start();
        }
    }

    public final void LIZJ(String str) {
        LIZJ = str;
        LJII.pause();
        LJIIL().LIZIZ();
    }

    public final boolean LIZLLL() {
        Object value = LJIIIIZZ.getValue();
        return (value instanceof g) || (value instanceof h) || (value instanceof b) || (value instanceof a);
    }

    public final LiveData<a> LJ() {
        return LJIIIZ;
    }

    public final void LJFF(String str) {
        if (03Tx.LIZ(LIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopAudio but isNot prepared playId = ");
            sbLIZ.append(LIZIZ);
            02y4.LIZIZ(sbLIZ);
            LJIIJ.removeMessages(1001);
            long jCurrentTimeMillis = LIZLLL() ? System.currentTimeMillis() - LJ : 0L;
            MutableLiveData<a> mutableLiveData = LJIIIIZZ;
            mutableLiveData.setValue(new i(LIZIZ, str, LIZLLL, Long.valueOf(jCurrentTimeMillis), Boolean.valueOf(mutableLiveData.getValue() instanceof f)));
            LIZIZ = "";
        }
        LJII.stop();
        LJIIL().LIZIZ();
    }

    public final int LJI() {
        TTVideoEngine tTVideoEngine = LJII;
        if (tTVideoEngine.LJLIIIL()) {
            return tTVideoEngine.LJJJJJ();
        }
        return 0;
    }

    public final void LJII(String str, String str2) {
        if (Intrinsics.LJI(str, LIZIZ)) {
            LIZJ = str2;
            LJII.pause();
            LJIIL().LIZIZ();
        }
    }

    public final void LJIIIIZZ(String str, String str2) {
        if (!Intrinsics.LJI(str, LIZIZ) || LIZIZ.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopAudio but isNot prepared playId = ");
        sbLIZ.append(LIZIZ);
        02y4.LIZIZ(sbLIZ);
        LJIIJ.removeMessages(1001);
        long jCurrentTimeMillis = LIZLLL() ? System.currentTimeMillis() - LJ : 0L;
        MutableLiveData<a> mutableLiveData = LJIIIIZZ;
        mutableLiveData.setValue(new i(LIZIZ, str2, LIZLLL, Long.valueOf(jCurrentTimeMillis), Boolean.valueOf(mutableLiveData.getValue() instanceof f)));
        LIZIZ = "";
        LJII.stop();
        LJIIL().LIZIZ();
    }

    public final void LJIIIZ(String str, AudioCommentModel audioCommentModel) {
        if (!C245141WZy.LIZIZ) {
            C245141WZy.LIZIZ = true;
            0Qob.LIZ.LJ().observeForever(new Observer() { // from class: X.1WZx
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                 */
                public final void onChanged(Object obj) {
                    h hVar = (a) obj;
                    if (hVar instanceof h) {
                        02zH r0 = C245141WZy.LIZ;
                        C245141WZy.LIZJ(0Afp.LIZ, hVar.LIZIZ);
                    }
                    if (hVar instanceof g) {
                        02zH r02 = C245141WZy.LIZ;
                        C245141WZy.LIZJ(0Afp.LIZ, false);
                        return;
                    }
                    if (!(hVar instanceof f)) {
                        if (hVar instanceof i) {
                            02zH r03 = C245141WZy.LIZ;
                            C245141WZy.LIZIZ(((i) hVar).LIZLLL);
                            return;
                        } else if (hVar instanceof c) {
                            C245141WZy.LIZIZ(null);
                            return;
                        } else {
                            if (hVar instanceof d) {
                                C245141WZy.LIZIZ(null);
                                return;
                            }
                            return;
                        }
                    }
                    02zH r04 = C245141WZy.LIZ;
                    String str2 = ((f) hVar).LIZLLL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onAudioPaused: reason=");
                    sbLIZ.append(str2);
                    02y4.LIZIZ(sbLIZ);
                    if (!Intrinsics.LJI(str2, "audio_focus_changed")) {
                        1PwU.LIZ.remove(C245141WZy.LIZJ);
                        C245141WZy.LIZLLL.LIZ();
                    }
                    switch (str2.hashCode()) {
                        case -1938220840:
                            if (!str2.equals("headset_disconnected")) {
                            }
                            C245141WZy.LIZ().LIZ();
                            break;
                        case -349675876:
                            if (!str2.equals("click_pause_btn")) {
                            }
                            C245141WZy.LIZ().LIZJ();
                            break;
                        case -161821329:
                            if (!str2.equals("comment_panel_dismiss")) {
                            }
                            C245141WZy.LIZ().LIZJ();
                            break;
                        case 63019646:
                            if (!str2.equals("on_page_paused")) {
                            }
                            C245141WZy.LIZ().LIZ();
                            break;
                        case 802616882:
                            if (!str2.equals("keyboard_dismiss")) {
                            }
                            C245141WZy.LIZ().LIZJ();
                            break;
                        case 1249745340:
                            if (!str2.equals("comment_disslike_comment")) {
                            }
                            C245141WZy.LIZ().LIZJ();
                            break;
                        case 1641666283:
                            if (!str2.equals("start_audio_recording")) {
                            }
                            C245141WZy.LIZ().LIZ();
                            break;
                        case 2121336228:
                            if (!str2.equals("audio_focus_changed")) {
                            }
                            C245141WZy.LIZ().LIZJ();
                            break;
                    }
                }
            });
        }
        boolean zLIZ = 03Tx.LIZ(LIZIZ);
        LJFF(zLIZ ? "play_another_audio" : null);
        LIZIZ = str;
        LIZLLL = "start";
        LJFF = System.currentTimeMillis();
        if (new 02xh(audioCommentModel.audioFilePath).exists()) {
            LJII.LJIIL(audioCommentModel.audioFilePath);
        } else if (03Tx.LIZ(audioCommentModel.videoModelStr)) {
            try {
                TTVideoEngine tTVideoEngine = LJII;
                0H7Y r2 = new 0H7Y();
                r2.LJJIJL(new JSONObject(audioCommentModel.videoModelStr));
                tTVideoEngine.LLJJJJ(r2);
            } catch (Exception unused) {
            }
        } else if (03Tx.LIZ(audioCommentModel.vid)) {
            LJII.LJIJ(audioCommentModel.vid);
        }
        LJIIIIZZ.setValue(new h(LIZIZ, zLIZ));
        TTVideoEngine tTVideoEngine2 = LJII;
        tTVideoEngine2.LLILLJJLI(0);
        tTVideoEngine2.play();
        tTVideoEngine2.LJII(329, 0);
        CommentAudioVolumeListener.LIZ(LJIIL(), LJIILIIL);
        BPEAHandler bPEAHandler = LJIIJ;
        bPEAHandler.removeMessages(1001);
        Message messageObtain = Message.obtain();
        messageObtain.what = 1001;
        messageObtain.obj = str;
        bPEAHandler.sendMessageDelayed(messageObtain, 1300L);
    }

    public final boolean LJIIJ(String str) {
        return Intrinsics.LJI(LIZIZ, str);
    }

    public final int LJIIJJI(String str) {
        TTVideoEngine tTVideoEngine = LJII;
        if (tTVideoEngine.LJLIIIL() && Intrinsics.LJI(str, LIZIZ)) {
            return tTVideoEngine.LJJJJZ();
        }
        return -1;
    }

    public final CommentAudioVolumeListener LJIIL() {
        return (CommentAudioVolumeListener) LJI.getValue();
    }
}
