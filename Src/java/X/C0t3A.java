package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoAmbientEffectsKt$Clotho1v1ConfettiLayer$1$1", f = "ClothoAmbientEffects.kt", l = {92, 96}, m = "invokeSuspend")
/* renamed from: X.0t3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t3A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 023n LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t3A(boolean z, 023n r3, boolean z2, long j, 03z4<? super C0t3A> r7) {
        super(2, r7);
        this.LLJJJ = z;
        this.LLJJJIL = r3;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0t3A(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bc -> B:7:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r1 = r19
            java.lang.String r17 = "ClothoAmbientEffectsKt@83ed.Clotho1v1ConfettiLayer$1$1"
            X.02xm.LIZ(r17)
            java.lang.Object r11 = X.042Q.LJFF()
            r12 = r18
            int r0 = r12.LLJJIJIL
            r10 = 2
            r2 = 1
            r6 = 0
            if (r0 == 0) goto L74
            if (r0 == r2) goto L9d
            if (r0 != r10) goto Lc2
            long r4 = r12.LLJJIJIIJIL
            long r2 = r12.LLJJIJI
            long r8 = r12.LL
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Number r1 = (java.lang.Number) r1
            long r15 = r1.longValue()
            long r13 = r15 - r8
            int r0 = (r13 > r6 ? 1 : (r13 == r6 ? 0 : -1))
            if (r0 >= 0) goto L30
            r13 = 0
        L30:
            long r2 = r2 + r13
            boolean r0 = r12.LLJJJJ
            if (r0 != 0) goto L46
            long r0 = r12.LLJJJJJIL
            int r6 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r6 < 0) goto L6b
            X.023n r2 = r12.LLJJJIL
            r2.LJIIL(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r17)
            return r0
        L46:
            long r0 = r12.LLJJJJJIL
            int r6 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r6 < 0) goto L6b
            long r4 = r4 + r13
            r6 = 33000000(0x1f78a40, double:1.63041663E-316)
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 >= 0) goto L60
            X.023n r0 = r12.LLJJJIL
            long r7 = r0.LIZ()
            long r0 = r12.LLJJJJJIL
            int r6 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r6 >= 0) goto L70
        L60:
            X.023n r0 = r12.LLJJJIL
            r0.LJIIL(r2)
            r8 = r15
            r6 = 0
            r4 = 0
            goto Laa
        L6b:
            X.023n r0 = r12.LLJJJIL
            r0.LJIIL(r2)
        L70:
            r8 = r15
            r6 = 0
            goto Laa
        L74:
            X.042g.LIZIZ(r1)
            boolean r0 = r12.LLJJJ
            if (r0 != 0) goto L86
            X.023n r0 = r12.LLJJJIL
            r0.LJIIL(r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r17)
            return r0
        L86:
            X.023n r0 = r12.LLJJJIL
            r0.LJIIL(r6)
            Y.AObjectS89S0000000_18_I1 r1 = new Y.AObjectS89S0000000_18_I1
            r0 = 1
            r1.<init>(r0)
            r12.LLJJIJIL = r2
            java.lang.Object r1 = X.009Q.LIZJ(r12, r1)
            if (r1 != r11) goto La0
            X.02xm.LIZIZ(r17)
            return r11
        L9d:
            X.042g.LIZIZ(r1)
        La0:
            java.lang.Number r1 = (java.lang.Number) r1
            long r8 = r1.longValue()
            r2 = 0
            r4 = 0
        Laa:
            Y.AObjectS89S0000000_18_I1 r1 = new Y.AObjectS89S0000000_18_I1
            r0 = 1
            r1.<init>(r0)
            r12.LL = r8
            r12.LLJJIJI = r2
            r12.LLJJIJIIJIL = r4
            r12.LLJJIJIL = r10
            java.lang.Object r1 = X.009Q.LIZJ(r12, r1)
            if (r1 != r11) goto L22
            X.02xm.LIZIZ(r17)
            return r11
        Lc2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0t3A.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
