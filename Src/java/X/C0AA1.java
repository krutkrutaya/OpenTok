package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.header.CampaignHeaderAssem$startCountDown$2", f = "CampaignHeaderAssem.kt", l = {142, 144}, m = "invokeSuspend")
/* renamed from: X.0aA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aA1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ TextView LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aA1(long j, TextView textView, 03z4<? super C0aA1> r5) {
        super(2, r5);
        this.LLJJJ = j;
        this.LLJJJIL = textView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aA1(this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0033 -> B:7:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "CampaignHeaderAssem@88f1.startCountDown$2"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L39
            if (r0 == r2) goto L5a
            if (r0 != r3) goto L6e
            int r6 = r8.LLJJIJI
            int r0 = r8.LL
            java.lang.Object r5 = r8.LLJJIJIIJIL
            android.view.View r5 = (android.view.View) r5
            X.042g.LIZIZ(r9)
        L1e:
            r5.invalidate()
            int r6 = r6 + 1
        L23:
            if (r6 >= r0) goto L68
            r8.LLJJIJIIJIL = r5
            r8.LL = r0
            r8.LLJJIJI = r6
            r8.LLJJIJIL = r3
            r1 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r8)
            if (r1 != r4) goto L1e
            X.02xm.LIZIZ(r7)
            return r4
        L39:
            X.042g.LIZIZ(r9)
            long r5 = r8.LLJJJ
            r1 = 24
            X.0GHl r0 = X.0GHl.HOURS
            long r0 = X.0GHm.LJII(r1, r0)
            long r0 = X.0GMU.LJJIFFI(r5, r0)
            long r0 = X.0GMU.LJIIL(r0)
            r8.LLJJIJIL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r4) goto L5d
            X.02xm.LIZIZ(r7)
            return r4
        L5a:
            X.042g.LIZIZ(r9)
        L5d:
            long r0 = r8.LLJJJ
            long r1 = X.0GMU.LJIILL(r0)
            int r0 = (int) r1
            android.widget.TextView r5 = r8.LLJJJIL
            r6 = 0
            goto L23
        L68:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aA1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
