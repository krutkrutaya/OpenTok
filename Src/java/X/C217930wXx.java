package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$startWaitingTimeJob$2", f = "AIGCOfflineProcessingViewModel.kt", l = {1061}, m = "invokeSuspend")
/* renamed from: X.0wXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217930wXx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217930wXx(int i, AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, 03z4<? super C217930wXx> r4) {
        super(2, r4);
        this.LLJJIJIL = i;
        this.LLJJJ = aIGCOfflineProcessingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C217930wXx c217930wXx = new C217930wXx(this.LLJJIJIL, this.LLJJJ, r5);
        c217930wXx.LLJJIJIIJIL = obj;
        return c217930wXx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0072 -> B:6:0x001b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            r28 = this;
            java.lang.String r8 = "AIGCOfflineProcessingViewModel@fe8e.startWaitingTimeJob$2"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            r7 = r28
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L78
            if (r0 != r5) goto L8f
            X.03KK r1 = r7.LL
            java.lang.Object r2 = r7.LLJJIJIIJIL
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r29)
        L1b:
            int r0 = r1.element
            if (r0 <= r5) goto L23
            int r0 = r0 + (-1)
            r1.element = r0
        L23:
            int r0 = r1.element
            if (r0 <= 0) goto L89
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L89
            com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel r0 = r7.LLJJJ
            X.03gj r4 = r0.LLJZ
        L31:
            java.lang.Object r3 = r4.getValue()
            r9 = r3
            X.0wow r9 = (X.C228460wow) r9
            r10 = 0
            int r0 = r1.element
            java.lang.Integer r14 = X.07Hl.LJ(r0)
            r24 = 0
            r27 = 524271(0x7ffef, float:7.3466E-40)
            r11 = r10
            r12 = r10
            r13 = r10
            r15 = r10
            r16 = r10
            r17 = r10
            r18 = r10
            r19 = r10
            r20 = r10
            r21 = r10
            r22 = r10
            r23 = r10
            r25 = r10
            r26 = r10
            X.0wow r0 = X.C228460wow.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            boolean r0 = r4.compareAndSet(r3, r0)
            if (r0 == 0) goto L31
            r7.LLJJIJIIJIL = r2
            r7.LL = r1
            r7.LLJJIJI = r5
            r3 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r7)
            if (r0 != r6) goto L1b
            X.02xm.LIZIZ(r8)
            return r6
        L78:
            X.042g.LIZIZ(r29)
            java.lang.Object r2 = r7.LLJJIJIIJIL
            X.033M r2 = (X.033M) r2
            X.03KK r1 = new X.03KK
            r1.<init>()
            int r0 = r7.LLJJIJIL
            r1.element = r0
            goto L23
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217930wXx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
