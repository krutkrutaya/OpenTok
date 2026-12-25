package com.ss.android.ugc.aweme.socialavatar.photobooth.result;

import X.0bgB;
import X.10ZE;
import X.C02LM;
import com.ss.android.ugc.ur.socialavatar.IClosetPhotoboothDmCard;
import kotlin.jvm.internal.AwS247S0300000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ClosetPhotoboothDmCard implements IClosetPhotoboothDmCard {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0020  */
    @Override // com.ss.android.ugc.ur.socialavatar.IClosetPhotoboothDmCard
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C02LM r10, X.0bgB r11) {
        /*
            r9 = this;
            X.0wbj r4 = new X.0wbj
            r4.<init>()
            X.1IIP r0 = X.C1IIP.LIZ
            r6 = r11
            byte[] r1 = r6.LIZJ
            r0.getClass()
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L20
            int r0 = r1.length
            if (r0 == 0) goto L20
            com.squareup.wire.ProtoAdapter r0 = X.0JFl.ADAPTER     // Catch: java.lang.Throwable -> L22
            java.lang.Object r1 = r0.decode(r1)     // Catch: java.lang.Throwable -> L22
            X.0JFl r1 = (X.0JFl) r1     // Catch: java.lang.Throwable -> L22
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L22
            goto L2b
        L20:
            r7 = r2
            goto L46
        L22:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L32
            r1 = r2
        L32:
            X.0JFl r1 = (X.0JFl) r1
            if (r1 == 0) goto L20
            X.1c0B r0 = r1.canvas_info
            if (r0 == 0) goto L20
            java.lang.String r7 = r0.generate_task_id
            if (r7 == 0) goto L20
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L20
        L46:
            boolean r0 = X.0wbj.LIZ
            if (r0 != 0) goto L61
            r5 = r10
            boolean r0 = r5.isFinishing()
            if (r0 != 0) goto L61
            X.0wbj.LIZ = r3
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r5)
            X.0cM0 r3 = new X.0cM0
            r8 = 0
            r3.<init>(r4, r5, r6, r7, r8)
            r0 = 3
            X.040A.LIZLLL(r1, r2, r2, r3, r0)
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothDmCard.LIZ(X.02LM, X.0bgB):void");
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IClosetPhotoboothDmCard
    public final 10ZE LIZIZ(C02LM c02lm, 0bgB r5) {
        return new 10ZE(new AwS247S0300000_35_I1(this, c02lm, r5, 22));
    }
}
