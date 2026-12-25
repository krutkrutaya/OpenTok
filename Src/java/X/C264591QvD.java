package X;

import android.content.Context;
import android.os.Vibrator;
import com.ss.android.ugc.aweme.component.AnoleAhapHapticComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264591QvD extends 02zD implements Function0<Vibrator> {
    public final /* synthetic */ AnoleAhapHapticComponent LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264591QvD(AnoleAhapHapticComponent anoleAhapHapticComponent, Context context) {
        super(0);
        this.LL = anoleAhapHapticComponent;
        this.LLJJIJI = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.component.AnoleAhapHapticComponent r0 = r4.LL
            android.content.Context r3 = r4.LLJJIJI
            r0.getClass()
            r2 = 0
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L35
            r0 = 31
            if (r1 < r0) goto L23
            java.lang.String r0 = "vibrator_manager"
            java.lang.Object r1 = X.00fM.B2(r3, r0)     // Catch: java.lang.Throwable -> L35
            boolean r0 = r1 instanceof android.os.VibratorManager     // Catch: java.lang.Throwable -> L35
            if (r0 == 0) goto L1b
            android.os.VibratorManager r1 = (android.os.VibratorManager) r1     // Catch: java.lang.Throwable -> L35
            goto L1c
        L1b:
            r1 = r2
        L1c:
            if (r1 == 0) goto L33
            android.os.Vibrator r1 = r1.getDefaultVibrator()     // Catch: java.lang.Throwable -> L35
            goto L2f
        L23:
            java.lang.String r0 = "vibrator"
            java.lang.Object r1 = X.00fM.B2(r3, r0)     // Catch: java.lang.Throwable -> L35
            boolean r0 = r1 instanceof android.os.Vibrator     // Catch: java.lang.Throwable -> L35
            if (r0 == 0) goto L33
            android.os.Vibrator r1 = (android.os.Vibrator) r1     // Catch: java.lang.Throwable -> L35
        L2f:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L35
            goto L3e
        L33:
            r1 = r2
            goto L2f
        L35:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L45
            return r1
        L45:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264591QvD.invoke():java.lang.Object");
    }
}
