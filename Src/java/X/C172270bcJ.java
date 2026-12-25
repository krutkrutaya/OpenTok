package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.preschedule.GamePreScheduleRequest$request$2", f = "GamePreScheduleRequest.kt", l = {69, 75}, m = "invokeSuspend")
/* renamed from: X.0bcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172270bcJ extends 03z8 implements Function2<033M, 03z4<? super 1C51>, Object> {
    public C172290bcL LL;
    public int LLJJIJI;
    public final /* synthetic */ C172290bcL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172270bcJ(C172290bcL c172290bcL, 03z4<? super C172270bcJ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c172290bcL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C172270bcJ(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "GamePreScheduleRequest@3f1e.request$2"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            java.lang.String r5 = "GamePreScheduleRequest"
            r3 = 2
            r6 = 1
            r1 = 0
            if (r0 == 0) goto L1e
            if (r0 == r6) goto L76
            if (r0 != r3) goto Lba
            X.042g.LIZIZ(r9)
        L19:
            r1 = r9
        L1a:
            X.02xm.LIZIZ(r7)
            return r1
        L1e:
            X.042g.LIZIZ(r9)
            X.0bcL r2 = r8.LLJJIJIIJIL
            X.06Yv<X.1C51> r0 = r2.LIZ
            if (r0 == 0) goto L2f
            boolean r0 = r2.LIZJ
            if (r0 != 0) goto L2f
            boolean r0 = r2.LIZIZ
            if (r0 == 0) goto L7f
        L2f:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "request for request = "
            r2.append(r0)
            X.0bcL r0 = r8.LLJJIJIIJIL
            X.06Yv<X.1C51> r0 = r0.LIZ
            r2.append(r0)
            java.lang.String r0 = " or isPreRequestFail = "
            r2.append(r0)
            X.0bcL r0 = r8.LLJJIJIIJIL
            boolean r0 = r0.LIZJ
            r2.append(r0)
            java.lang.String r0 = " or isPreRequestExpire = "
            r2.append(r0)
            X.0bcL r0 = r8.LLJJIJIIJIL
            boolean r0 = r0.LIZIZ
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06Q7.LIZIZ(r5, r0)
            X.0bcL r2 = r8.LLJJIJIIJIL
            r8.LL = r2
            r8.LLJJIJI = r6
            r2.getClass()
            X.0bcK r0 = new X.0bcK
            r0.<init>(r1)
            java.lang.Object r9 = X.03SW.LJ(r0, r8)
            if (r9 != r4) goto L7b
            X.02xm.LIZIZ(r7)
            return r4
        L76:
            X.0bcL r2 = r8.LL
            X.042g.LIZIZ(r9)
        L7b:
            X.06Yv r9 = (X.06Yv) r9
            r2.LIZ = r9
        L7f:
            java.lang.String r0 = "request start"
            X.06Q7.LIZIZ(r5, r0)
            X.0bcL r0 = r8.LLJJIJIIJIL
            X.06Yv<X.1C51> r0 = r0.LIZ
            if (r0 == 0) goto La4
            boolean r0 = r0.isCompleted()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L92:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto La6
            X.0bcL r0 = r8.LLJJIJIIJIL
            X.06Yv<X.1C51> r0 = r0.LIZ
            if (r0 == 0) goto L1a
            java.lang.Object r1 = r0.LIZIZ()
            goto L1a
        La4:
            r0 = r1
            goto L92
        La6:
            X.0bcL r0 = r8.LLJJIJIIJIL
            X.06Yv<X.1C51> r0 = r0.LIZ
            if (r0 == 0) goto L1a
            r8.LL = r1
            r8.LLJJIJI = r3
            java.lang.Object r9 = r0.LJJIJIL(r8)
            if (r9 != r4) goto L19
            X.02xm.LIZIZ(r7)
            return r4
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172270bcJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
