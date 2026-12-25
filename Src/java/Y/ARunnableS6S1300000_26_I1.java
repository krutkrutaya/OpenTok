package Y;

import X.00fM;
import X.02nn;
import X.02xm;
import X.02y4;
import X.04QJ;
import X.04Qx;
import X.04Qy;
import X.0GHi;
import X.C230680wsW;
import X.C231850wuP;
import X.C235630x0V;
import X.C255430xWR;
import X.C255540xWc;
import X.C268390xrL;
import X.InterfaceC268380xrK;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridge;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS6S1300000_26_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS6S1300000_26_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS6S1300000_26_I1 aRunnableS6S1300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectBridge@c3c0.replayDeliveredStates$1");
        try {
            if (((EffectBridge) aRunnableS6S1300000_26_I1.l1).LJIJJLI((InterfaceC268380xrK) aRunnableS6S1300000_26_I1.l2, (C268390xrL) aRunnableS6S1300000_26_I1.l3)) {
                ((EffectBridge) aRunnableS6S1300000_26_I1.l1).LLJJIJI.LJI.invoke(41, 41L, 0L, aRunnableS6S1300000_26_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectBridge@c3c0.replayDeliveredStates$1");
        }
        02xm.LIZIZ("EffectBridge@c3c0.replayDeliveredStates$1");
    }

    public static final void run$1(ARunnableS6S1300000_26_I1 aRunnableS6S1300000_26_I1) {
        C255430xWR c255430xWR = (C255430xWR) aRunnableS6S1300000_26_I1.l1;
        String str = aRunnableS6S1300000_26_I1.s0;
        C235630x0V c235630x0V = (C235630x0V) aRunnableS6S1300000_26_I1.l2;
        Integer num = (Integer) aRunnableS6S1300000_26_I1.l3;
        c255430xWR.getClass();
        02xm.LIZ("StartRecordingCommandEventHandlerFactory@d1fb.lambda$actualStartRecord$1$1L");
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("mp4_file_path", str, c235630x0V.LJI);
        }
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartRecordingCommandEventHandlerFactory:startRecordWithResult:");
        sbLIZ.append(num);
        r2.d(02y4.LIZIZ(sbLIZ));
        if (num.intValue() != 0) {
            int iIntValue = num.intValue();
            0GHi r22 = 04QJ.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("StartRecordingCommandEventHandlerFactory:onStartRecordFailed ");
            sbLIZ2.append(iIntValue);
            r22.d(02y4.LIZIZ(sbLIZ2));
            c255430xWR.LIZLLL.o4(new C255540xWc(iIntValue));
            02nn r23 = c255430xWR.LIZ;
            04Qx.LIZLLL.getClass();
            04Qy.LIZ(2131850399, 0, r23).LIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("start record failed, error code: ");
            sbLIZ3.append(iIntValue);
            C231850wuP c231850wuP = new C231850wuP(02y4.LIZIZ(sbLIZ3));
            c231850wuP.LIZ = 1;
            c255430xWR.LIZLLL.HU2(c231850wuP);
        } else {
            if (((Boolean) c255430xWR.LIZLLL.ac1().LIZJ()).booleanValue()) {
                02xm.LIZIZ("StartRecordingCommandEventHandlerFactory@d1fb.lambda$actualStartRecord$1$1L");
                return;
            }
            c255430xWR.LIZLLL.K4(c235630x0V);
        }
        02xm.LIZIZ("StartRecordingCommandEventHandlerFactory@d1fb.lambda$actualStartRecord$1$1L");
    }

    public static final void run$2(ARunnableS6S1300000_26_I1 aRunnableS6S1300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordStickerChallengeAndReuseResolver@626c.onDownloadSuccess$1");
        try {
            ((C230680wsW) aRunnableS6S1300000_26_I1.l1).LJII((EffectListResponse) aRunnableS6S1300000_26_I1.l2, aRunnableS6S1300000_26_I1.s0, (Effect) aRunnableS6S1300000_26_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordStickerChallengeAndReuseResolver@626c.onDownloadSuccess$1");
        }
        02xm.LIZIZ("RecordStickerChallengeAndReuseResolver@626c.onDownloadSuccess$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
