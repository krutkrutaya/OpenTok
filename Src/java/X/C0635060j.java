package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.060j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0635060j extends 02zD implements Function0<Integer> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0635060j(Context context) {
        super(0);
        this.LL = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke() {
        /*
            r6 = this;
            android.content.Context r2 = r6.LL
            r5 = 0
            android.content.IntentFilter r1 = new android.content.IntentFilter     // Catch: java.lang.Throwable -> L45
            java.lang.String r0 = "android.intent.action.BATTERY_CHANGED"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L45
            android.content.Intent r3 = X.00fM.LJIJ(r2, r5, r1)     // Catch: java.lang.Throwable -> L45
            if (r3 == 0) goto L40
            java.lang.String r0 = "level"
            r2 = -1
            int r1 = r3.getIntExtra(r0, r2)     // Catch: java.lang.Throwable -> L45
            java.lang.String r0 = "scale"
            int r4 = r3.getIntExtra(r0, r2)     // Catch: java.lang.Throwable -> L45
            if (r4 <= 0) goto L40
            if (r1 < 0) goto L40
            if (r1 > r4) goto L40
            long r2 = (long) r1     // Catch: java.lang.Throwable -> L45
            r0 = 100
            long r2 = r2 * r0
            long r0 = (long) r4     // Catch: java.lang.Throwable -> L45
            long r2 = r2 / r0
            int r0 = (int) r2     // Catch: java.lang.Throwable -> L45
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L45
            int r2 = r1.intValue()     // Catch: java.lang.Throwable -> L45
            if (r2 < 0) goto L36
            goto L38
        L36:
            r0 = 0
            goto L3d
        L38:
            r0 = 101(0x65, float:1.42E-43)
            if (r2 >= r0) goto L36
            r0 = 1
        L3d:
            if (r0 == 0) goto L40
            goto L41
        L40:
            r1 = r5
        L41:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L45
            goto L4e
        L45:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L55
            return r1
        L55:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0635060j.invoke():java.lang.Object");
    }
}
