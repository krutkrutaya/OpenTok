package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.12fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1552412fS {
    public static final void LIZ(Activity activity) {
        02LM r0;
        04J8 r02;
        if (!0Cd1.LIZIZ()) {
            activity.finish();
        } else if (!(activity instanceof 02LM) || (r0 = (02LM) activity) == null || (r02 = SAFExtensionKt.LJIIZILJ(r0)) == null) {
            activity.finish();
        } else {
            r02.finish();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001b, code lost:
    
        r3 = r4[r5];
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if ((r3 instanceof X.05Xy) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        r1 = (X.05Xy) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        if (r1.LIZLLL.isFinishing() != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r1.LIZLLL.isDestroyed() == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003b, code lost:
    
        if ((r3 instanceof X.04d6) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003d, code lost:
    
        r1 = ((X.04d6) r3).LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (com.ss.android.ugc.aweme.SAFExtensionKt.LJIJI(r1) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r1.qV() == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0053, code lost:
    
        if ((r3 instanceof X.05bb) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005c, code lost:
    
        if (((X.05bb) r3).LIZLLL.mViewDestroyed != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005e, code lost:
    
        r3.LIZ();
        r0 = kotlin.Unit.LIZ;
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0067, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0068, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0079, code lost:
    
        throw new X.09uT();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.04Oa[] r4, int r5) throws X.09uT {
        /*
            if (r5 < 0) goto L7a
            r0 = r4[r5]
            java.lang.Object r0 = r0.LIZ
            boolean r0 = r0 instanceof X.InterfaceC1552512fT
            if (r0 == 0) goto L7a
            r2 = r5
        Lb:
            if (r2 <= 0) goto L1b
            int r1 = r2 + (-1)
            r0 = r4[r1]
            java.lang.Object r0 = r0.LIZ
            boolean r0 = r0 instanceof X.InterfaceC1552512fT
            if (r0 == 0) goto L19
            r2 = r1
            goto Lb
        L19:
            if (r2 > r5) goto L7a
        L1b:
            r3 = r4[r5]
            boolean r0 = r3 instanceof X.05Xy
            if (r0 == 0) goto L39
            r1 = r3
            X.05Xy r1 = (X.05Xy) r1
            android.app.Activity r0 = r1.LIZLLL
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L34
            android.app.Activity r0 = r1.LIZLLL
            boolean r0 = r0.isDestroyed()
            if (r0 == 0) goto L5e
        L34:
            if (r5 == r2) goto L7a
            int r5 = r5 + (-1)
            goto L1b
        L39:
            boolean r0 = r3 instanceof X.04d6
            if (r0 == 0) goto L51
            r0 = r3
            X.04d6 r0 = (X.04d6) r0
            androidx.fragment.app.Fragment r1 = r0.LIZLLL
            X.04J8 r1 = (X.04J8) r1
            boolean r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIJI(r1)
            if (r0 != 0) goto L34
            boolean r0 = r1.qV()
            if (r0 == 0) goto L5e
            goto L34
        L51:
            boolean r0 = r3 instanceof X.05bb
            if (r0 == 0) goto L74
            r0 = r3
            X.05bb r0 = (X.05bb) r0
            com.bytedance.scene.Scene r0 = r0.LIZLLL
            boolean r0 = r0.mViewDestroyed
            if (r0 != 0) goto L34
        L5e:
            r3.LIZ()     // Catch: java.lang.Throwable -> L67
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L67
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L67
            goto L70
        L67:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L70:
            X.030D.exceptionOrNull-impl(r0)
            goto L34
        L74:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1552412fS.LIZIZ(X.04Oa[], int):void");
    }
}
