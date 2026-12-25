package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.creator.PreScheduleStream;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$request$1", f = "PreScheduleRequest.kt", l = {148, 156}, m = "invokeSuspend")
/* renamed from: X.0bcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172230bcF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<PreScheduleStream> LLJJIJIL;
    public final /* synthetic */ 0MIV LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<PreScheduleStream, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172230bcF(boolean z, 03KJ<PreScheduleStream> r3, 0MIV r4, boolean z2, Function1<? super PreScheduleStream, Unit> function1, 03z4<? super C172230bcF> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = z2;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C172230bcF c172230bcF = new C172230bcF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c172230bcF.LLJJIJI = obj;
        return c172230bcF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PreScheduleRequest@d280.request$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 2
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L7b
            if (r0 != r6) goto L92
            X.042g.LIZIZ(r9)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1d:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            boolean r0 = r8.LLJJIJIIJIL
            if (r0 != 0) goto L8d
            X.03KJ<webcast.api.creator.PreScheduleStream> r1 = r8.LLJJIJIL
            X.0MIV r0 = r8.LLJJJ
            r0.getClass()
            webcast.api.creator.PreScheduleStream r0 = X.0MIV.LIZIZ()
            r1.element = r0
        L35:
            X.03KJ<webcast.api.creator.PreScheduleStream> r1 = r8.LLJJIJIL
            java.lang.Object r0 = r1.element
            webcast.api.creator.PreScheduleStream r0 = (webcast.api.creator.PreScheduleStream) r0
            if (r0 == 0) goto L6b
            java.lang.String r0 = r0.sdkParams
            if (r0 == 0) goto L6b
            boolean r0 = r8.LLJJJIL
            if (r0 == 0) goto L50
            X.0bcD r1 = new X.0bcD
            X.0MIV r0 = r8.LLJJJ
            r1.<init>(r0, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
        L50:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0bcE r2 = new X.0bcE
            kotlin.jvm.functions.Function1<webcast.api.creator.PreScheduleStream, kotlin.Unit> r1 = r8.LLJJJJ
            X.03KJ<webcast.api.creator.PreScheduleStream> r0 = r8.LLJJIJIL
            r2.<init>(r1, r0, r4)
            r8.LLJJIJI = r4
            r8.LL = r6
            java.lang.Object r0 = X.040A.LJI(r8, r3, r2)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r7)
            return r5
        L6b:
            X.0MIV r0 = r8.LLJJJ
            r8.LLJJIJI = r1
            r8.LL = r3
            java.lang.Object r9 = r0.LJ(r3, r3, r8)
            if (r9 != r5) goto L82
            X.02xm.LIZIZ(r7)
            return r5
        L7b:
            java.lang.Object r1 = r8.LLJJIJI
            X.03KJ r1 = (X.03KJ) r1
            X.042g.LIZIZ(r9)
        L82:
            X.0g9Y r9 = (X.0g9Y) r9
            if (r9 == 0) goto L8b
            webcast.api.creator.PreScheduleStream r0 = r9.LIZ
        L88:
            r1.element = r0
            goto L50
        L8b:
            r0 = r4
            goto L88
        L8d:
            X.03KJ<webcast.api.creator.PreScheduleStream> r0 = r8.LLJJIJIL
            r0.element = r4
            goto L35
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172230bcF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
