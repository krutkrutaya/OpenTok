package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.core.GameStreamQualityCenterImpl$initStrategyConfigWithoutProbe$1", f = "GameStreamQualityCenterImpl.kt", l = {235, 240}, m = "invokeSuspend")
/* renamed from: X.1Bz5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1Bz5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0bcL LLJJIJIL;
    public final /* synthetic */ C164591Dfy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Bz5(C164591Dfy c164591Dfy, 0bcL r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIL = r3;
        this.LLJJJ = c164591Dfy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1Bz5(this.LLJJJ, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "GameStreamQualityCenterImpl@7aff.initStrategyConfigWithoutProbe$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r6 = 2
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L25
            if (r0 == r2) goto L1d
            if (r0 != r6) goto Lc6
            X.042g.LIZIZ(r10)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1d:
            X.03KJ r7 = r9.LLJJIJI
            X.03KJ r1 = r9.LL
            X.042g.LIZIZ(r10)
            goto L91
        L25:
            X.042g.LIZIZ(r10)
            X.03KJ r7 = new X.03KJ
            r7.<init>()
            X.1C51 r0 = X.C1Bz6.LIZ()
            r7.element = r0
            boolean r0 = X.C1Bz6.LIZIZ()
            if (r0 == 0) goto L8b
            java.lang.Object r0 = r7.element
            if (r0 == 0) goto L8b
            r3 = 1
        L3e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isPrefetchEnable: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", enable: "
            r1.append(r0)
            boolean r0 = X.C1Bz6.LIZIZ()
            r1.append(r0)
            java.lang.String r0 = ", result: "
            r1.append(r0)
            java.lang.Object r0 = r7.element
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "GameSpeedTestPrefetchHelper"
            X.C06Q7.LIZIZ(r0, r1)
            if (r3 != 0) goto L9e
            X.0bcL r0 = r9.LLJJIJIL
            if (r0 == 0) goto L72
            r0.LIZ()
        L72:
            X.0bcL r1 = r9.LLJJIJIL
            if (r1 == 0) goto L8d
            r9.LL = r7
            r9.LLJJIJI = r7
            r9.LLJJIJIIJIL = r2
            X.0bcJ r0 = new X.0bcJ
            r0.<init>(r1, r4)
            java.lang.Object r10 = X.03SW.LJ(r0, r9)
            if (r10 != r5) goto L90
            X.02xm.LIZIZ(r8)
            return r5
        L8b:
            r3 = 0
            goto L3e
        L8d:
            r1 = r7
            r10 = r4
            goto L91
        L90:
            r1 = r7
        L91:
            r7.element = r10
            X.C1Bz6.LIZJ()
            java.lang.Object r0 = r1.element
            X.1C51 r0 = (X.C1C51) r0
            X.C1Bz6.LIZLLL(r0)
            r7 = r1
        L9e:
            X.1Dfy r1 = r9.LLJJJ
            java.lang.Object r0 = r7.element
            X.1C51 r0 = (X.C1C51) r0
            r1.getClass()
            X.1C51 r3 = X.C164591Dfy.LJII(r0)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.1C50 r1 = new X.1C50
            X.1Dfy r0 = r9.LLJJJ
            r1.<init>(r7, r0, r3, r4)
            r9.LL = r4
            r9.LLJJIJI = r4
            r9.LLJJIJIIJIL = r6
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r8)
            return r5
        Lc6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Bz5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
