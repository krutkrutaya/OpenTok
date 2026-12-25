package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.adcardcomponent.videocard.TimerCoroutine$start$1", f = "TimerCoroutine.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0ZFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89700ZFy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0ZMH LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89700ZFy(C0ZMH c0zmh, Function0<Unit> function0, 03z4<? super C89700ZFy> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0zmh;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C89700ZFy c89700ZFy = new C89700ZFy(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c89700ZFy.LLJJIJI = obj;
        return c89700ZFy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002e -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "TimerCoroutine@2174.start$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L42
            java.lang.Object r0 = r6.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r7)
        L17:
            kotlin.jvm.functions.Function0<kotlin.Unit> r1 = r6.LLJJIJIL
            r1.invoke()
        L1c:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L3c
            X.0ZMH r1 = r6.LLJJIJIIJIL
            long r1 = r1.LIZ
            r6.LLJJIJI = r0
            r6.LL = r3
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r6)
            if (r1 != r4) goto L17
            X.02xm.LIZIZ(r5)
            return r4
        L34:
            X.042g.LIZIZ(r7)
            java.lang.Object r0 = r6.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L1c
        L3c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89700ZFy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
