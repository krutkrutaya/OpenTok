package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.ui.ClothoRoomMatchPanelKt$rememberMatchingCancelSeconds$remaining$2$1", f = "ClothoRoomMatchPanel.kt", l = {812}, m = "invokeSuspend")
/* renamed from: X.0Z3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86420Z3i extends 03z8 implements Function2<023g<Long>, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86420Z3i(long j, 03z4<? super C86420Z3i> r4) {
        super(2, r4);
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C86420Z3i c86420Z3i = new C86420Z3i(this.LLJJIJIL, r5);
        c86420Z3i.LLJJIJIIJIL = obj;
        return c86420Z3i;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0035 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "ClothoRoomMatchPanelKt@65e4.rememberMatchingCancelSeconds$remaining$2$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r7 = 1
            if (r0 == 0) goto L3b
            if (r0 != r7) goto L4b
            long r3 = r10.LL
            java.lang.Object r0 = r10.LLJJIJIIJIL
            X.01X7 r0 = (X.01X7) r0
            X.042g.LIZIZ(r11)
        L19:
            r1 = 1
            long r3 = r3 - r1
            java.lang.Long r1 = X.07Hl.LJFF(r3)
            r0.setValue(r1)
        L23:
            r5 = 0
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 <= 0) goto L45
            r10.LLJJIJIIJIL = r0
            r10.LL = r3
            r10.LLJJIJI = r7
            r1 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r10)
            if (r1 != r8) goto L19
            X.02xm.LIZIZ(r9)
            return r8
        L3b:
            X.042g.LIZIZ(r11)
            java.lang.Object r0 = r10.LLJJIJIIJIL
            X.01X7 r0 = (X.01X7) r0
            long r3 = r10.LLJJIJIL
            goto L23
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86420Z3i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
