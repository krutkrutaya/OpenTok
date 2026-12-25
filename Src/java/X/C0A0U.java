package X;

import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0a0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0U {
    public final Object LIZ;
    public final int LIZIZ;
    public final 05gW LIZJ;
    public final 033M LIZLLL;
    public final Function1<String, ImageRequest> LJ;
    public volatile 040a LJFF;

    public C0a0U(AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        05gW r4 = 063n.LIZ();
        03SV r1 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new C0aMW(CoroutineExceptionHandler.LLIIJI, 2)));
        this.LIZ = "FullWidthEffectCarouselComponent";
        this.LIZIZ = 4;
        this.LIZJ = r4;
        this.LIZLLL = r1;
        this.LJ = awS547S0100000_26_I1;
    }

    public static Object LIZ(07Jq r3, C98490Zfl c98490Zfl) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(c98490Zfl));
        r2.LJJ();
        r2.LJIJ(new AwS537S0100000_16_I1(r3, 50));
        r3.LIZIZ(new 07nv<Void>() { // from class: X.0a1K
            public final void LJ(07Jq r32) {
                if (r2.isActive()) {
                    046Z<Unit> r1 = r2;
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r1.resumeWith(unit);
                }
            }

            public final void LJFF(07Jn<Void> r32) {
                if (r32.LJFF() && r2.isActive()) {
                    046Z<Unit> r1 = r2;
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r1.resumeWith(unit);
                }
            }
        }, 0AcR.LL);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c98490Zfl);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.07Jq] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.07Jq] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C98490Zfl
            if (r0 == 0) goto L22
            r5 = r8
            X.0Zfl r5 = (X.C98490Zfl) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L2c
            X.07Jq r1 = r5.LL
            goto L28
        L22:
            X.0Zfl r5 = new X.0Zfl
            r5.<init>(r6, r8)
            goto L12
        L28:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L58
            goto L52
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r2)
            kotlin.jvm.functions.Function1<java.lang.String, com.facebook.imagepipeline.request.ImageRequest> r0 = r6.LJ
            java.lang.Object r2 = r0.invoke(r7)
            com.facebook.imagepipeline.request.ImageRequest r2 = (com.facebook.imagepipeline.request.ImageRequest) r2
            X.05gW r1 = r6.LIZJ
            java.lang.Object r0 = r6.LIZ
            X.07Jq r1 = r1.LJIJJLI(r2, r0)
            r5.LL = r1     // Catch: java.lang.Throwable -> L58
            r5.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L58
            java.lang.Object r0 = LIZ(r1, r5)     // Catch: java.lang.Throwable -> L58
            if (r0 != r4) goto L52
            return r4
        L52:
            r1.close()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L58:
            r0 = move-exception
            r1.close()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a0U.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
