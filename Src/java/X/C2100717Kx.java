package X;

import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget$doInitLiveEventLayout$5$1", f = "LiveEndCardWidget.kt", l = {1021, 1022}, m = "invokeSuspend")
/* renamed from: X.17Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2100717Kx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveEndCardWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2100717Kx(LiveEndCardWidget liveEndCardWidget, 03z4<? super C2100717Kx> r3) {
        super(2, r3);
        this.LLJJIJI = liveEndCardWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2100717Kx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "LiveEndCardWidget@8614.doInitLiveEventLayout$5$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L1c
            if (r0 == r1) goto L31
            if (r0 != r5) goto L54
            X.042g.LIZIZ(r9)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1c:
            X.042g.LIZIZ(r9)
            com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget r0 = r8.LLJJIJI
            X.17Kz r0 = r0.LLLLII
            if (r0 == 0) goto L3b
            r8.LL = r1
            java.lang.Object r9 = r0.LIZLLL(r8)
            if (r9 != r6) goto L34
            X.02xm.LIZIZ(r7)
            return r6
        L31:
            X.042g.LIZIZ(r9)
        L34:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r4 = r9.booleanValue()
            goto L3c
        L3b:
            r4 = 0
        L3c:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.17Ky r2 = new X.17Ky
            com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget r1 = r8.LLJJIJI
            r0 = 0
            r2.<init>(r4, r1, r0)
            r8.LL = r5
            java.lang.Object r0 = X.040A.LJI(r8, r3, r2)
            if (r0 != r6) goto L16
            X.02xm.LIZIZ(r7)
            return r6
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2100717Kx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
