package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAICommentaryDuckingConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAICommentaryDuckingSetting;
import com.bytedance.android.livesdk.model.message.AudioMeta;
import com.bytedance.android.livesdk.model.message.BattleAICommentaryMessage;

/* renamed from: X.1Jo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC204601Jo4 implements Runnable {
    public final /* synthetic */ C199521Jfs LL;
    public final /* synthetic */ InterfaceC204561Jo0 LLJJIJI;

    public RunnableC204601Jo4(C199521Jfs c199521Jfs, C199661Jg6 c199661Jg6) {
        this.LL = c199521Jfs;
        this.LLJJIJI = c199661Jg6;
    }

    public final void LIZ() {
        0SCL r0 = 0SCL.LIZ;
        C199521Jfs c199521Jfs = this.LL;
        r0.getClass();
        c199521Jfs.LJ = 0H3f.LIZ();
        final C199521Jfs c199521Jfs2 = this.LL;
        BattleAICommentaryMessage battleAICommentaryMessage = c199521Jfs2.LIZIZ;
        byte[] bArr = battleAICommentaryMessage.audioStream;
        AudioMeta audioMeta = battleAICommentaryMessage.commentaryMeta;
        final 0RvQ r7 = 0SCL.LIZJ;
        if (bArr == null || audioMeta == null || r7 == null) {
            0SCL.LIZIZ(this.LLJJIJI, "Audience: roomPlayer2 is null");
            06Q7.LJIIIZ("AICommentaryPlayer", "startPlayForAudience: audioStream or commentaryMeta is null");
            return;
        }
        final InterfaceC204561Jo0 interfaceC204561Jo0 = this.LLJJIJI;
        LiveMatchAICommentaryDuckingConfig config = LiveMatchAICommentaryDuckingSetting.INSTANCE.getConfig();
        0IWg r1 = new 0IWg();
        r1.LIZ = config.speech_thres_dbfs;
        r1.LIZIZ = config.gain_db;
        r1.LIZJ = config.rms_smooth_time_s;
        r1.LIZLLL = config.hold_time_s;
        r1.LJ = config.attack_time_s;
        r1.LJFF = config.release_time_s;
        r1.LJIIIZ = config.input_volume_scale;
        r1.LJIIIIZZ = (int) config.max_buffer_audio_time_ms;
        r1.LJI = audioMeta.sampleRateHz;
        r1.LJII = audioMeta.channels;
        try {
            0SCL.LJIIIZ(0SCL.LJI);
            0SCL.LJI = r7.startAuxAudioDucking(r1, new 0IWh() { // from class: X.1Jo3
                public final void LIZ(int i) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDuckingPlayFinished: duckingId ");
                    sbLIZ.append(i);
                    06Q7.LJIIIZ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ));
                    0SCL r02 = 0SCL.LIZ;
                    InterfaceC204561Jo0 interfaceC204561Jo02 = interfaceC204561Jo0;
                    r02.getClass();
                    0SCL.LIZIZ(interfaceC204561Jo02, (String) null);
                }

                public final void LIZIZ(int i) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDuckingPlayStarted: duckingId ");
                    sbLIZ.append(i);
                    06Q7.LJIIIZ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ));
                    interfaceC204561Jo0.onStart();
                }

                public final void LIZJ(int i) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDuckingReadEmpty: duckingId ");
                    sbLIZ.append(i);
                    sbLIZ.append(", decodeFinished ");
                    0SCL.LIZ.getClass();
                    sbLIZ.append(0SCL.LJIIJ);
                    06Q7.LJIIIZ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ));
                    if (0SCL.LJIIJ) {
                        C199521Jfs c199521Jfs3 = c199521Jfs2;
                        0RvQ r02 = r7;
                        c199521Jfs3.LJIIIIZZ = r02 != null ? r02.getAudioDuckingDurationForLive(i) : 0;
                        0SCL.LJIIIZ(i);
                    }
                }
            });
            0SCL.LJIIJ = false;
            0SCL.LIZJ(c199521Jfs2, bArr, audioMeta, r7, 0SCL.LJI, interfaceC204561Jo0);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startPlayForAudience: decodeAacToPcmAndWrite1 duckingId ");
            sbLIZ.append(0SCL.LJI);
            sbLIZ.append(" e ");
            sbLIZ.append(e);
            06Q7.LJIIIZ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ));
            0SCL r3 = 0SCL.LIZ;
            int i = 0SCL.LJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Audience: play exception ");
            sbLIZ2.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            r3.getClass();
            0SCL.LIZLLL(i, interfaceC204561Jo0, strLIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AICommentaryPlayer@aab7.startPlayForAudience$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AICommentaryPlayer@aab7.startPlayForAudience$1");
        }
        02xm.LIZIZ("AICommentaryPlayer@aab7.startPlayForAudience$1");
    }
}
