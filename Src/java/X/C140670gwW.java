package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM$setUpCountDown$1", f = "EmotePollDetailVM.kt", l = {356, 361, 364}, m = "invokeSuspend")
/* renamed from: X.0gwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140670gwW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ EmotePollDetailVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140670gwW(EmotePollDetailVM emotePollDetailVM, 03z4 r3, 07k3 r4) {
        super(2, r3);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = emotePollDetailVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C140670gwW(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x004f -> B:23:0x0058). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "EmotePollDetailVM@7fdb.setUpCountDown$1"
            X.02xm.LIZ(r13)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r14.LL
            r3 = 1000(0x3e8, double:4.94E-321)
            r6 = 3
            r8 = 2
            r7 = 1
            if (r0 == 0) goto L21
            if (r0 == r7) goto L46
            if (r0 == r8) goto L55
            if (r0 != r6) goto L77
            X.042g.LIZIZ(r15)
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L21:
            X.042g.LIZIZ(r15)
        L24:
            X.07k3 r10 = r14.LLJJIJI
            long r0 = r10.element
            r11 = 0
            int r2 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            r9 = 0
            if (r2 <= 0) goto L60
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0gwX r1 = new X.0gwX
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM r0 = r14.LLJJIJIIJIL
            r1.<init>(r0, r9, r10)
            r14.LL = r7
            java.lang.Object r0 = X.040A.LJI(r14, r2, r1)
            if (r0 != r5) goto L49
            X.02xm.LIZIZ(r13)
            return r5
        L46:
            X.042g.LIZIZ(r15)
        L49:
            r14.LL = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r14)
            if (r0 != r5) goto L58
            X.02xm.LIZIZ(r13)
            return r5
        L55:
            X.042g.LIZIZ(r15)
        L58:
            X.07k3 r2 = r14.LLJJIJI
            long r0 = r2.element
            long r0 = r0 - r3
            r2.element = r0
            goto L24
        L60:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0gwV r1 = new X.0gwV
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM r0 = r14.LLJJIJIIJIL
            r1.<init>(r0, r9)
            r14.LL = r6
            java.lang.Object r0 = X.040A.LJI(r14, r2, r1)
            if (r0 != r5) goto L1b
            X.02xm.LIZIZ(r13)
            return r5
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140670gwW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
