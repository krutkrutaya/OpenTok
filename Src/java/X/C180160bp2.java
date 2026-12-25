package X;

import com.ss.android.ugc.aweme.minis.report.log.EtEventRecord;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$doLegacyUpload$2", f = "ReportSession.kt", l = {346, 348, 350}, m = "invokeSuspend")
/* renamed from: X.0bp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180160bp2 extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public 13IM LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 13IM LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ List<EtEventRecord> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180160bp2(13IM r2, List<String> list, List<EtEventRecord> list2, 03z4<? super C180160bp2> r5) {
        super(2, r5);
        this.LLJJIJIL = r2;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C180160bp2 c180160bp2 = new C180160bp2(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c180160bp2.LLJJIJIIJIL = obj;
        return c180160bp2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "ReportSession@cd97.doLegacyUpload$2"
            X.02xm.LIZ(r11)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r6 = 3
            r7 = 2
            r8 = 1
            r4 = 0
            if (r0 == 0) goto L2a
            if (r0 == r8) goto L78
            if (r0 == r7) goto L20
            if (r0 != r6) goto Lbe
            java.lang.Object r2 = r12.LLJJIJIIJIL
            X.042g.LIZIZ(r13)
        L1c:
            X.02xm.LIZIZ(r11)
            return r2
        L20:
            X.13IM r1 = r12.LL
            java.lang.Object r2 = r12.LLJJIJIIJIL
            java.util.List r2 = (java.util.List) r2
            X.042g.LIZIZ(r13)
            goto La4
        L2a:
            X.042g.LIZIZ(r13)
            java.lang.Object r9 = r12.LLJJIJIIJIL
            X.033M r9 = (X.033M) r9
            X.0bp6 r1 = new X.0bp6
            X.13IM r0 = r12.LLJJIJIL
            r1.<init>(r0, r4)
            X.06kK r10 = X.040A.LIZIZ(r9, r4, r4, r1, r6)
            X.0bp1 r1 = new X.0bp1
            X.13IM r0 = r12.LLJJIJIL
            r1.<init>(r0, r4)
            X.06kK r3 = X.040A.LIZIZ(r9, r4, r4, r1, r6)
            X.0bp4 r2 = new X.0bp4
            X.13IM r1 = r12.LLJJIJIL
            java.util.List<java.lang.String> r0 = r12.LLJJJ
            r2.<init>(r1, r0, r4)
            X.06kK r2 = X.040A.LIZIZ(r9, r4, r4, r2, r6)
            X.0boy r1 = new X.0boy
            X.13IM r0 = r12.LLJJIJIL
            r1.<init>(r2, r10, r0, r4)
            X.06kK r2 = X.040A.LIZIZ(r9, r4, r4, r1, r6)
            X.0box r1 = new X.0box
            java.util.List<com.ss.android.ugc.aweme.minis.report.log.EtEventRecord> r0 = r12.LLJJJIL
            r1.<init>(r3, r0, r4)
            X.06kK r3 = X.040A.LIZIZ(r9, r4, r4, r1, r6)
            r12.LLJJIJIIJIL = r3
            r12.LLJJIJI = r8
            java.lang.Object r13 = r2.LJJIJIL(r12)
            if (r13 != r5) goto L7f
            X.02xm.LIZIZ(r11)
            return r5
        L78:
            java.lang.Object r3 = r12.LLJJIJIIJIL
            X.06Yv r3 = (X.06Yv) r3
            X.042g.LIZIZ(r13)
        L7f:
            java.util.List r13 = (java.util.List) r13
            X.13IM r2 = r12.LLJJIJIL
            java.util.List<java.lang.String> r0 = r12.LLJJJ
            int r1 = r0.size()
            int r0 = r13.size()
            r2.LJIIJJI(r1, r0)
            X.13IM r1 = r12.LLJJIJIL
            r12.LLJJIJIIJIL = r13
            r12.LL = r1
            r12.LLJJIJI = r7
            java.lang.Object r0 = r3.LJJIJIL(r12)
            if (r0 != r5) goto La2
            X.02xm.LIZIZ(r11)
            return r5
        La2:
            r2 = r13
            r13 = r0
        La4:
            java.lang.String r13 = (java.lang.String) r13
            r1.LJIIIIZZ = r13
            X.13IM r1 = r12.LLJJIJIL
            java.lang.String r0 = r1.LJIIJ
            r1.LJIIIZ = r0
            r12.LLJJIJIIJIL = r2
            r12.LL = r4
            r12.LLJJIJI = r6
            java.lang.Object r0 = r1.LIZJ(r2, r12)
            if (r0 != r5) goto L1c
            X.02xm.LIZIZ(r11)
            return r5
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180160bp2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
