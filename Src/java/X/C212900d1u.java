package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$initFragments$2$startOverClick$1", f = "InstantVoiceCloneView.kt", l = {515, 522}, m = "invokeSuspend")
/* renamed from: X.0d1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212900d1u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0d24 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212900d1u(C0d24 c0d24, 03z4<? super C212900d1u> r3) {
        super(2, r3);
        this.LLJJIJI = c0d24;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212900d1u(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "InstantVoiceCloneView@888c.initFragments$2$startOverClick$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 == r2) goto L48
            if (r0 != r3) goto Lb1
            X.042g.LIZIZ(r8)
        L17:
            X.0d24 r0 = r7.LLJJIJI
            r0.LIZIZ()
            X.0d24 r1 = r7.LLJJIJI
            java.lang.String r0 = "record_page"
            r1.LJ(r0)
            X.0d24 r0 = r7.LLJJIJI
            com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneRecordFragment r0 = r0.LLJLLIL
            if (r0 == 0) goto L2c
            r0.LY()
        L2c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L32:
            X.042g.LIZIZ(r8)
            X.03NK r1 = X.03M1.LIZJ
            X.0d1w r0 = new X.0d1w
            r0.<init>(r4)
            r7.LL = r2
            java.lang.Object r8 = X.040A.LJI(r7, r1, r0)
            if (r8 != r5) goto L4b
            X.02xm.LIZIZ(r6)
            return r5
        L48:
            X.042g.LIZIZ(r8)
        L4b:
            java.lang.Number r8 = (java.lang.Number) r8
            int r1 = r8.intValue()
            com.mammon.audiosdk.enums.SAMICoreVopState r0 = com.mammon.audiosdk.enums.SAMICoreVopState.COMPLETED
            int r0 = r0.getValue()
            if (r1 != r0) goto L99
            X.0d24 r3 = r7.LLJJIJI
            r3.getClass()
            android.content.Context r0 = r3.getContext()
            X.12Vv r2 = new X.12Vv
            r2.<init>(r0)
            r0 = 0
            r2.LJII = r0
            android.content.Context r1 = r3.getContext()
            r0 = 2131864786(0x7f11acd2, float:1.936354E38)
            java.lang.String r0 = r1.getString(r0)
            r2.LJIIIIZZ(r0)
            android.content.Context r1 = r3.getContext()
            r0 = 2131864785(0x7f11acd1, float:1.9363537E38)
            java.lang.String r0 = r1.getString(r0)
            r2.LJII(r0)
            kotlin.jvm.internal.AwS538S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 495(0x1ef, float:6.94E-43)
            r1.<init>(r3, r0)
            X.C211850cz3.LIZ(r2, r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r2)
            r0.LIZLLL()
            goto L2c
        L99:
            X.0d24 r0 = r7.LLJJIJI
            r0.LJIIIZ()
            X.03NK r1 = X.03M1.LIZJ
            X.0d1v r0 = new X.0d1v
            r0.<init>(r4)
            r7.LL = r3
            java.lang.Object r0 = X.040A.LJI(r7, r1, r0)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212900d1u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
