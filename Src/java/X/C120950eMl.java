package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.components.IncentiveAnimaXPlayer_androidKt$IncentiveAnimaXPlayer$4$1$result$1$1", f = "IncentiveAnimaXPlayer.android.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120950eMl extends 03z8 implements Function2<033M, 03z4<? super C120960eMm>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120950eMl(Context context, String str, String str2, 03z4<? super C120950eMl> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C120950eMl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super C120960eMm> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "IncentiveAnimaXPlayer_androidKt@bbd8.IncentiveAnimaXPlayer$4$1$result$1$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            android.content.Context r0 = r8.LL
            android.content.Context r0 = X.00fM.M3(r0)
            java.lang.String r4 = r8.LLJJIJI
            java.lang.String r5 = r8.LLJJIJIIJIL
            r6 = 0
            X.02xh r3 = new X.02xh     // Catch: java.lang.Throwable -> L67
            java.io.File r1 = X.00fM.q2(r0)     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = "incentive_animax"
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L67
            boolean r0 = r3.exists()     // Catch: java.lang.Throwable -> L67
            if (r0 != 0) goto L2a
            r3.mkdirs()     // Catch: java.lang.Throwable -> L67
        L2a:
            java.lang.CharSequence r0 = kotlin.text.c0.LJLL(r4)     // Catch: java.lang.Throwable -> L67
            java.lang.String r2 = r0.toString()     // Catch: java.lang.Throwable -> L67
            java.lang.String r1 = "{"
            r0 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L67
            if (r0 != 0) goto L47
            java.lang.String r0 = ".json"
            java.io.File r0 = X.1Ut3.LIZIZ(r3, r4, r0)     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L90
            java.lang.String r4 = X.03ia.LJII(r0)     // Catch: java.lang.Throwable -> L67
        L47:
            if (r5 == 0) goto L4a
            goto L4c
        L4a:
            r0 = r6
            goto L5e
        L4c:
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)     // Catch: java.lang.Throwable -> L67
            if (r0 != 0) goto L4a
            java.lang.String r0 = ".mp4"
            java.io.File r0 = X.1Ut3.LIZIZ(r3, r5, r0)     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L90
            java.lang.String r4 = X.1Ut3.LIZJ(r0, r4)     // Catch: java.lang.Throwable -> L67
        L5e:
            X.0eMm r3 = new X.0eMm     // Catch: java.lang.Throwable -> L67
            r3.<init>(r4, r0)     // Catch: java.lang.Throwable -> L67
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L67
            goto L70
        L67:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L70:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)
            if (r2 == 0) goto L89
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "prepareAnimaXAssets error="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L89:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 != 0) goto L90
            r6 = r3
        L90:
            X.02xm.LIZIZ(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120950eMl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
