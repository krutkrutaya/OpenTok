package X;

import Y.ARunnableS25S0201000_36_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.1Kjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C227491Kjt {
    public ARunnableS25S0201000_36_I1 LIZIZ;
    public 0Lf0 LIZLLL;
    public View LJ;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public List<0wNx<?>> LIZJ = new ArrayList();

    public static String LIZ(C227491Kjt c227491Kjt) {
        List<0wNx<?>> list = c227491Kjt.LIZJ;
        c227491Kjt.getClass();
        return C03SI.LJJLIIIJLJLI(list, ", ", null, null, 0, null, AFwS204S0000000_25_I1.get$arr$(335), 30);
    }

    public void LIZIZ(0M7a r3) {
        1Izp r1;
        1Izp r12 = this.LJ;
        if (!(r12 instanceof 1Izv) || (r1 = r12) == null) {
            return;
        }
        r1.LIZ(r3);
    }

    public void LIZJ(0M7a r1) {
        LIZIZ(r1);
    }

    public void LIZLLL(LongPressConfig longPressConfig) {
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig r7, int r8) {
        /*
            r6 = this;
            Y.ARunnableS25S0201000_36_I1 r1 = r6.LIZIZ
            if (r1 == 0) goto L9
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r6.LIZ
            r0.removeCallbacksAndMessages(r1)
        L9:
            X.0Lf0 r0 = r6.LIZLLL
            if (r0 == 0) goto L79
            X.1EYm r5 = r0.LIZLLL()
        L11:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "popupHelper: show() preShow="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " retryTimes="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " listenerMissing="
            r1.append(r0)
            X.0Lf0 r0 = r6.LIZLLL
            r4 = 1
            if (r0 != 0) goto L77
            r0 = 1
        L30:
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r2 = X.0A3Q.LIZ()
            if (r2 == 0) goto L48
            r1 = 4
            java.lang.String r0 = "IMLongPressTrace"
            r2.LIZ(r1, r0, r3)
        L48:
            X.1EYm r0 = X.1EYm.NONE
            if (r5 == r0) goto L7b
            r0 = 5
            if (r8 >= r0) goto L7b
            Y.ARunnableS25S0201000_36_I1 r3 = new Y.ARunnableS25S0201000_36_I1
            r0 = 6
            r3.<init>(r6, r8, r7, r0)
            r6.LIZIZ = r3
            android.view.View r2 = r7.unmaskedView
            if (r5 == 0) goto L6b
            int[] r1 = X.1EYn.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            if (r1 == r4) goto L74
            r0 = 2
            if (r1 == r0) goto L71
            r0 = 3
            if (r1 == r0) goto L71
        L6b:
            r0 = 0
        L6d:
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r2, r3, r0)
            return
        L71:
            r0 = 300(0x12c, double:1.48E-321)
            goto L6d
        L74:
            r0 = 150(0x96, double:7.4E-322)
            goto L6d
        L77:
            r0 = 0
            goto L30
        L79:
            r5 = 0
            goto L11
        L7b:
            r6.LIZLLL(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227491Kjt.LJ(com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig, int):void");
    }
}
