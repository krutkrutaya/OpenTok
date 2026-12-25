package X;

import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$doLegacyUpload$2$screenshotUris$1", f = "ReportSession.kt", l = {312, 314, 317}, m = "invokeSuspend")
/* renamed from: X.0boy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180120boy extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 06Yv<List<File>> LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<13cf> LLJJIJIL;
    public final /* synthetic */ 13IM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C180120boy(06Yv<? extends List<? extends File>> r2, 06Yv<13cf> r3, 13IM r4, 03z4<? super C180120boy> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180120boy(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005d A[Catch: Exception -> 0x007c, TRY_ENTER, TryCatch #0 {Exception -> 0x007c, blocks: (B:30:0x0076, B:31:0x0079, B:26:0x005d), top: B:41:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ReportSession@cd97.doLegacyUpload$2$screenshotUris$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 3
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L1f
            if (r0 == r1) goto L30
            if (r0 == r3) goto L52
            if (r0 != r4) goto L17
            goto L76
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r8)
            X.06Yv<java.util.List<java.io.File>> r0 = r7.LLJJIJIIJIL
            r7.LLJJIJI = r1
            java.lang.Object r8 = r0.LJJIJIL(r7)
            if (r8 != r5) goto L33
            X.02xm.LIZIZ(r6)
            return r5
        L30:
            X.042g.LIZIZ(r8)
        L33:
            r2 = r8
            java.util.List r2 = (java.util.List) r2
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L42
            X.03FD r0 = X.03FD.INSTANCE
            X.02xm.LIZIZ(r6)
            return r0
        L42:
            X.06Yv<X.13cf> r0 = r7.LLJJIJIL
            r7.LL = r2
            r7.LLJJIJI = r3
            java.lang.Object r8 = r0.LJJIJIL(r7)
            if (r8 != r5) goto L59
            X.02xm.LIZIZ(r6)
            return r5
        L52:
            java.lang.Object r2 = r7.LL
            java.util.List r2 = (java.util.List) r2
            X.042g.LIZIZ(r8)
        L59:
            X.13cf r8 = (X.13cf) r8
            if (r8 == 0) goto L9b
            X.13IM r0 = r7.LLJJJ     // Catch: java.lang.Exception -> L7c
            r1 = 0
            r7.LL = r1     // Catch: java.lang.Exception -> L7c
            r7.LLJJIJI = r4     // Catch: java.lang.Exception -> L7c
            r0.getClass()     // Catch: java.lang.Exception -> L7c
            X.0bov r0 = new X.0bov     // Catch: java.lang.Exception -> L7c
            r0.<init>(r2, r8, r1)     // Catch: java.lang.Exception -> L7c
            java.lang.Object r8 = X.03SW.LJ(r0, r7)     // Catch: java.lang.Exception -> L7c
            if (r8 != r5) goto L79
            X.02xm.LIZIZ(r6)
            return r5
        L76:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L7c
        L79:
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Exception -> L7c
            goto Lb1
        L7c:
            r2 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "uploadScreenshots failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "minis-ReportSession"
            X.06BL.LIZ(r0, r1)
            X.03FD r8 = X.03FD.INSTANCE
            goto Lb1
        L9b:
            java.util.Iterator r1 = r2.iterator()
        L9f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Laf
            java.lang.Object r0 = r1.next()
            java.io.File r0 = (java.io.File) r0
            r0.delete()
            goto L9f
        Laf:
            X.03FD r8 = X.03FD.INSTANCE
        Lb1:
            X.02xm.LIZIZ(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180120boy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
