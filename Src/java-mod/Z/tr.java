package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function2;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class tr {
    public static final Unit a(long j, final Function0 function0) {
        StringFogRuntime.decrypt("aLNEViYEWpHFbGZFTDRvBS/prw5FBm6rB4UaPrX1QyY=", "gidYdotqJAiHlREb", "aes");
        ur.r.schedule(new Runnable() { // from class: Z.tr$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                tr.b(function0);
            }
        }, j, TimeUnit.MILLISECONDS);
        return Unit.INSTANCE;
    }

    public static final Unit a(boolean z) {
        StringFogRuntime.decrypt("COb85cCL5cR3/BfWyT0u2iyxEq1vWvkWIPvgGkz5IDZZ016Iete/Z1tmFhnEGOF+Pjdto9ucoB0/gd21TdG+ZQ==", "jXYRkZFndSvOlES1", "aes");
        return Unit.INSTANCE;
    }

    public static void a(final Function0 function0) {
        StringFogRuntime.decrypt("KJsS2Vp38QhZvABrXiwGGxNIUZI2gLfl7fiWAJr2mOo=", "00jH6qlBBNwuT5iG", "aes");
        new tq(new Function2() { // from class: Z.tr$$ExternalSyntheticLambda1
            public final Object invoke(Object obj, Object obj2) {
                return tr.a(((Long) obj).longValue(), (Function0) obj2);
            }
        }, function0, new Function0() { // from class: Z.tr$$ExternalSyntheticLambda2
            public final Object invoke() {
                return Boolean.valueOf(tr.c(function0));
            }
        }, new Function1() { // from class: Z.tr$$ExternalSyntheticLambda3
            public final Object invoke(Object obj) {
                return tr.a(((Boolean) obj).booleanValue());
            }
        }).a(0);
    }

    public static final void b(Function0 function0) {
        function0.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean c(ni.shikatu.kotlin.jvm.functions.Function0 r7) {
        /*
            java.lang.String r0 = "aes"
            java.util.concurrent.ScheduledExecutorService r1 = Z.ur.r
            r1 = 0
            ni.shikatu.kotlin.Result$Companion r2 = ni.shikatu.kotlin.Result.Companion     // Catch: java.lang.Throwable -> L54
            Z.sq r2 = Z.sq.a     // Catch: java.lang.Throwable -> L54
            java.lang.String r2 = Z.sq.a()     // Catch: java.lang.Throwable -> L54
            if (r2 != 0) goto L10
            goto L4a
        L10:
            Z.ft r3 = new Z.ft     // Catch: java.lang.Throwable -> L54
            java.util.List r4 = ni.shikatu.kotlin.collections.CollectionsKt.emptyList()     // Catch: java.lang.Throwable -> L54
            java.lang.String r5 = "mDY4ifr3iDxB3KuOzzMgOb6v5x31qlpXuZvd7N8xji0="
            java.lang.String r6 = "tqcU8CXmRoagXbvR"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r0)     // Catch: java.lang.Throwable -> L54
            java.lang.String r5 = "dak/8bavByGWdcxy1vNaxJQQoFVqcbjWMJn/5bYtgP4="
            java.lang.String r6 = "wjnXgaZaSuc9gtdc"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r0)     // Catch: java.lang.Throwable -> L54
            Z.at r5 = new Z.at     // Catch: java.lang.Throwable -> L54
            r6 = 0
            r5.<init>(r4, r2, r6)     // Catch: java.lang.Throwable -> L54
            ni.shikatu.kotlin.sequences.Sequence r4 = ni.shikatu.kotlin.sequences.SequencesKt.sequence(r5)     // Catch: java.lang.Throwable -> L54
            java.util.Set r5 = ni.shikatu.kotlin.collections.SetsKt.emptySet()     // Catch: java.lang.Throwable -> L54
            Z.zr r6 = Z.ur.s     // Catch: java.lang.Throwable -> L54
            r3.<init>(r2, r4, r5, r6)     // Catch: java.lang.Throwable -> L54
            Z.as r7 = r3.a(r7)     // Catch: java.lang.Throwable -> L54
            if (r7 == 0) goto L4a
            java.util.Map r7 = r7.a     // Catch: java.lang.Throwable -> L54
            if (r7 == 0) goto L4a
            boolean r7 = r7.isEmpty()     // Catch: java.lang.Throwable -> L54
            r2 = 1
            r7 = r7 ^ r2
            if (r7 != r2) goto L4a
            goto L4b
        L4a:
            r2 = r1
        L4b:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L54
            java.lang.Object r7 = ni.shikatu.kotlin.Result.constructor-impl(r7)     // Catch: java.lang.Throwable -> L54
            goto L5f
        L54:
            r7 = move-exception
            ni.shikatu.kotlin.Result$Companion r2 = ni.shikatu.kotlin.Result.Companion
            java.lang.Object r7 = ni.shikatu.kotlin.ResultKt.createFailure(r7)
            java.lang.Object r7 = ni.shikatu.kotlin.Result.constructor-impl(r7)
        L5f:
            java.lang.Throwable r2 = ni.shikatu.kotlin.Result.exceptionOrNull-impl(r7)
            if (r2 == 0) goto L77
            java.lang.String r3 = "pX4jbikwIto9B/cTxW1aaOl8wWnXpuAhluOFhsAYlTA7jrdxEYFE+Jh+uwXV10OI"
            java.lang.String r4 = "bgEeREtGPv3d4hQu"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r0)
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r0 = Z.g7.a(r0, r1)
            r1 = 6
            Z.g7.a(r1, r0, r2)
        L77:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r1 = ni.shikatu.kotlin.Result.isFailure-impl(r7)
            if (r1 == 0) goto L80
            r7 = r0
        L80:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.tr.c(ni.shikatu.kotlin.jvm.functions.Function0):boolean");
    }
}
