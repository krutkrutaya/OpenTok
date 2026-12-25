package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession$precheckForSync$prepared$1", f = "SnapshotDecorationEditSession.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.1TtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287711TtJ extends 03z8 implements Function1<03z4<? super C287751TtN>, Object> {
    public SnapshotDecorationEditSession LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C287751TtN LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ C287751TtN LLJJJJJIL;
    public final /* synthetic */ SnapshotDecorationEditSession LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287711TtJ(C287751TtN c287751TtN, SnapshotDecorationEditSession snapshotDecorationEditSession, 03z4<? super C287711TtJ> r4) {
        super(1, r4);
        this.LLJJJJJIL = c287751TtN;
        this.LLJJJJLIIL = snapshotDecorationEditSession;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C287711TtJ(this.LLJJJJJIL, this.LLJJJJLIIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x005b -> B:6:0x0025). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "SnapshotDecorationEditSession@2691.precheckForSync$prepared$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LLJJJJ
            r5 = 1
            if (r0 == 0) goto L5d
            if (r0 != r5) goto L84
            java.lang.Object r7 = r9.LLJJJIL
            java.lang.Object r4 = r9.LLJJJ
            java.util.Map r4 = (java.util.Map) r4
            X.1TtN r3 = r9.LLJJIJIL
            java.lang.Object r1 = r9.LLJJIJIIJIL
            java.util.Iterator r1 = (java.util.Iterator) r1
            java.lang.Object r0 = r9.LLJJIJI
            java.util.Map r0 = (java.util.Map) r0
            com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession r2 = r9.LL
            X.042g.LIZIZ(r10)
        L25:
            r4.put(r7, r10)
            r4 = r0
        L29:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r1.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r7 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            X.1Ttr r0 = (X.C288051Ttr) r0
            X.1Ttr r0 = r0.LIZ()
            r9.LL = r2
            r9.LLJJIJI = r4
            r9.LLJJIJIIJIL = r1
            r9.LLJJIJIL = r3
            r9.LLJJJ = r4
            r9.LLJJJIL = r7
            r9.LLJJJJ = r5
            java.lang.Object r10 = r2.LJJ(r0, r9)
            if (r10 != r6) goto L5b
            X.02xm.LIZIZ(r8)
            return r6
        L5b:
            r0 = r4
            goto L25
        L5d:
            X.042g.LIZIZ(r10)
            X.1TtN r3 = r9.LLJJJJJIL
            java.util.Map<X.1Tts, X.1Ttr<?>> r1 = r3.LJ
            com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession r2 = r9.LLJJJJLIIL
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            int r0 = r1.size()
            int r0 = X.02y8.LIZLLL(r0)
            r4.<init>(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r1 = r0.iterator()
            goto L29
        L7c:
            X.1TtN r0 = r3.LIZIZ(r4)
            X.02xm.LIZIZ(r8)
            return r0
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287711TtJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
