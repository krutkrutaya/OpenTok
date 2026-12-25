package X;

import android.os.Looper;
import com.bytedance.android.livesdk.CollaborateGiftingStateChannel;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftFinishInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftFullInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftMessage;
import com.bytedance.android.livesdk.model.message.CollabGiftUpdateInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3P implements OnMessageListener {
    public Runnable LLJJIJI;
    public 08Ar LLJJIJIIJIL;
    public Runnable LLJJIJIL;
    public 03CW LLJJJ;
    public DataChannel LLJJJIL;
    public IMessageManager LLJJJJ;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public C0T3Q LLJJJJJIL = C0T3R.LIZ;

    public final void LIZ() {
        Runnable runnable = this.LLJJIJI;
        if (runnable != null) {
            this.LL.removeCallbacks(runnable);
        }
        this.LLJJIJI = null;
        08Ar r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        Runnable runnable2 = this.LLJJIJIL;
        if (runnable2 != null) {
            this.LL.removeCallbacks(runnable2);
        }
        this.LLJJIJIL = null;
    }

    public final void LIZIZ(String str, int i, CollabGiftBaseInfo collabGiftBaseInfo, CollabGiftActiveInfo collabGiftActiveInfo, CollabGiftFullInfo collabGiftFullInfo, long j) {
        0Yno r1 = this.LLJJJJJIL;
        String str2 = r1 instanceof 0Yno ? r1.LIZ : r1 instanceof 0Ynq ? ((0Ynq) r1).LIZ : null;
        if (str2 != null && Intrinsics.LJI(str, str2)) {
            LIZ();
            LJFF(new 0Ynq(str2, i, collabGiftBaseInfo, collabGiftActiveInfo, collabGiftFullInfo, j));
            LJFF(C0T3R.LIZ);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleFinish: session mismatch, msg=");
        sbLIZ.append(str);
        sbLIZ.append(" current=");
        sbLIZ.append(str2);
        sbLIZ.append(", drop");
        06Q7.LJ("CollaborateGiftingStateMachine", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d9 A[PHI: r4
  0x00d9: PHI (r4v3 com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo) = 
  (r4v2 com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo)
  (r4v6 com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo)
 binds: [B:47:0x00d6, B:41:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r24, com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo r25, com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo r26, com.bytedance.android.livesdk.model.message.CollabGiftUpdateInfo r27, com.bytedance.android.livesdk.model.message.CollabGiftFullInfo r28, com.bytedance.android.livesdk.gift.assets.AssetsModel r29) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T3P.LIZJ(java.lang.String, com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo, com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo, com.bytedance.android.livesdk.model.message.CollabGiftUpdateInfo, com.bytedance.android.livesdk.model.message.CollabGiftFullInfo, com.bytedance.android.livesdk.gift.assets.AssetsModel):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo r25, com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo r26, com.bytedance.android.livesdk.model.message.CollabGiftFullInfo r27, webcast.api.gift.CollabGiftGameplayResponse.Data r28) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T3P.LIZLLL(com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo, com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo, com.bytedance.android.livesdk.model.message.CollabGiftFullInfo, webcast.api.gift.CollabGiftGameplayResponse$Data):void");
    }

    public final void LJ(String str, CollabGiftBaseInfo collabGiftBaseInfo, CollabGiftActiveInfo collabGiftActiveInfo, CollabGiftUpdateInfo collabGiftUpdateInfo, CollabGiftFullInfo collabGiftFullInfo, AssetsModel assetsModel, long j, boolean z) {
        long jLIZJ = j - 0Mqc.LIZJ();
        if (jLIZJ <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("startCountdownTimer: already expired, session=");
            sbLIZ.append(str);
            sbLIZ.append(" remainingSeconds=");
            sbLIZ.append(jLIZJ);
            06Q7.LJ("CollaborateGiftingStateMachine", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("startCountdownTimer: sessionId=");
        sbLIZ2.append(str);
        sbLIZ2.append(" isNewSession=");
        sbLIZ2.append(z);
        sbLIZ2.append(" remainingSeconds=");
        sbLIZ2.append(jLIZJ);
        06Q7.LJIIIZ("CollaborateGiftingStateMachine", C753602y4.LIZIZ(sbLIZ2));
        08Ar r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        LJFF(new 0Yno(str, z, jLIZJ, collabGiftBaseInfo, collabGiftActiveInfo, collabGiftUpdateInfo, collabGiftFullInfo, assetsModel, true));
        this.LLJJIJIIJIL = new 0Iud(03D3.LJJJJZ(1L, 1L, TimeUnit.SECONDS, 04oH.LIZIZ()).LJLJJL(jLIZJ).LJJIJLIJ(new 0Ynn(this, str, jLIZJ)).LJJIJ(new 0Ynm(this, str, collabGiftBaseInfo, collabGiftActiveInfo, collabGiftFullInfo)).LJJIJL(new 0YHy(str))).LJIIZILJ().LJIJJLI();
    }

    public final void LJFF(C0T3Q c0t3q) {
        if (this.LLJJJJJIL == c0t3q) {
            return;
        }
        this.LLJJJJJIL = c0t3q;
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(CollaborateGiftingStateChannel.class, c0t3q);
        }
    }

    public final void onMessage(IMessage iMessage) {
        String strLIZIZ;
        if (iMessage instanceof CollabGiftMessage) {
            CollabGiftMessage collabGiftMessage = (CollabGiftMessage) iMessage;
            CollabGiftBaseInfo collabGiftBaseInfo = collabGiftMessage.baseInfo;
            if (collabGiftBaseInfo == null) {
                06Q7.LJ("CollaborateGiftingStateMachine", "handleIMsg: baseInfo missing, drop");
                return;
            }
            String str = collabGiftBaseInfo.collabSessionId;
            int i = collabGiftMessage.msgType;
            if (i == 1) {
                CollabGiftFinishInfo collabGiftFinishInfo = collabGiftMessage.finishInfo;
                int i2 = collabGiftFinishInfo != null ? collabGiftFinishInfo.finishReason : 0;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("handleIMsg: FINISH session=");
                sbLIZ.append(str);
                sbLIZ.append(" reason=");
                sbLIZ.append(i2);
                06Q7.LJIIIZ("CollaborateGiftingStateMachine", C753602y4.LIZIZ(sbLIZ));
                CollabGiftBaseInfo collabGiftBaseInfo2 = collabGiftMessage.baseInfo;
                CollabGiftActiveInfo collabGiftActiveInfo = collabGiftMessage.activeInfo;
                CollabGiftFullInfo collabGiftFullInfo = collabGiftMessage.fullInfo;
                AssetsModel assetsModel = collabGiftMessage.effect;
                LIZIZ(str, i2, collabGiftBaseInfo2, collabGiftActiveInfo, collabGiftFullInfo, assetsModel != null ? assetsModel.id : 0L);
                return;
            }
            if (i == 2 || i == 3) {
                CollabGiftActiveInfo collabGiftActiveInfo2 = collabGiftMessage.activeInfo;
                if (collabGiftActiveInfo2 == null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("handleIMsg: activeInfo missing for type=trigger session=");
                    sbLIZ2.append(str);
                    06Q7.LJ("CollaborateGiftingStateMachine", C753602y4.LIZIZ(sbLIZ2));
                    return;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("handleIMsg: type=");
                if (collabGiftMessage.msgType == 2) {
                    strLIZIZ = "trigger";
                } else {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("fuel session=");
                    sbLIZ4.append(str);
                    sbLIZ4.append(" expire=");
                    sbLIZ4.append(collabGiftActiveInfo2.expireTime);
                    sbLIZ4.append(" stage=");
                    sbLIZ4.append(collabGiftActiveInfo2.currentStage);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                }
                sbLIZ3.append(strLIZIZ);
                06Q7.LJIIIZ("CollaborateGiftingStateMachine", C753602y4.LIZIZ(sbLIZ3));
                LIZJ(str, collabGiftBaseInfo, collabGiftActiveInfo2, collabGiftMessage.updateInfo, collabGiftMessage.fullInfo, collabGiftMessage.effect);
            }
        }
    }
}
