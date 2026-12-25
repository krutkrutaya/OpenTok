package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession$enqueueSubmission$job$1", f = "DecorationEditSession.kt", l = {682, 547}, m = "invokeSuspend")
/* renamed from: X.1Tui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288581Tui extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public DecorationEditSession LLJJIJI;
    public AbstractC288591Tuj LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ DecorationEditSession LLJJJIL;
    public final /* synthetic */ AbstractC288591Tuj LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288581Tui(DecorationEditSession decorationEditSession, AbstractC288591Tuj abstractC288591Tuj, 03z4<? super C288581Tui> r4) {
        super(2, r4);
        this.LLJJJIL = decorationEditSession;
        this.LLJJJJ = abstractC288591Tuj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C288581Tui c288581Tui = new C288581Tui(this.LLJJJIL, this.LLJJJJ, r5);
        c288581Tui.LLJJJ = obj;
        return c288581Tui;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007c A[Catch: all -> 0x008c, TRY_LEAVE, TryCatch #1 {all -> 0x008c, blocks: (B:20:0x006f, B:22:0x007c), top: B:37:0x006f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "DecorationEditSession@6eaa.enqueueSubmission$job$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r9.LLJJIJIL
            r6 = 2
            r0 = 1
            r5 = 0
            if (r1 == 0) goto L35
            if (r1 == r0) goto L27
            if (r1 != r6) goto L1f
            X.1Tuj r1 = r9.LLJJIJIIJIL
            com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession r3 = r9.LLJJIJI
            X.03uy r2 = r9.LL
            java.lang.Object r4 = r9.LLJJJ
            X.033M r4 = (X.033M) r4
            goto L6a
        L1f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.1Tuj r1 = r9.LLJJIJIIJIL
            com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession r3 = r9.LLJJIJI
            X.03uy r2 = r9.LL
            java.lang.Object r4 = r9.LLJJJ
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r10)
            goto L56
        L35:
            X.042g.LIZIZ(r10)
            java.lang.Object r4 = r9.LLJJJ
            X.033M r4 = (X.033M) r4
            com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession r3 = r9.LLJJJIL
            X.03v2 r2 = r3.LLJJJJLIIL
            X.1Tuj r1 = r9.LLJJJJ
            r9.LLJJJ = r4
            r9.LL = r2
            r9.LLJJIJI = r3
            r9.LLJJIJIIJIL = r1
            r9.LLJJIJIL = r0
            java.lang.Object r0 = r2.LIZLLL(r5, r9)
            if (r0 != r7) goto L56
            X.02xm.LIZIZ(r8)
            return r7
        L56:
            r9.LLJJJ = r4     // Catch: java.lang.Throwable -> L90
            r9.LL = r2     // Catch: java.lang.Throwable -> L90
            r9.LLJJIJI = r3     // Catch: java.lang.Throwable -> L90
            r9.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L90
            r9.LLJJIJIL = r6     // Catch: java.lang.Throwable -> L90
            java.lang.Object r10 = r3.LJJI(r1, r9)     // Catch: java.lang.Throwable -> L90
            if (r10 != r7) goto L6d
            X.02xm.LIZIZ(r8)
            return r7
        L6a:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L8e
        L6d:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L8e
            kotlin.coroutines.CoroutineContext r0 = r4.getCoroutineContext()     // Catch: java.lang.Throwable -> L8c
            X.03LW r0 = X.03ze.LJII(r0)     // Catch: java.lang.Throwable -> L8c
            r3.LIZJ(r0)     // Catch: java.lang.Throwable -> L8c
            if (r10 == 0) goto L83
            boolean r0 = r10.booleanValue()     // Catch: java.lang.Throwable -> L8c
            r1.LJFF(r0)     // Catch: java.lang.Throwable -> L8c
        L83:
            r2.LIZJ(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L8c:
            r0 = move-exception
            goto L9e
        L8e:
            r1 = move-exception
            goto L91
        L90:
            r1 = move-exception
        L91:
            kotlin.coroutines.CoroutineContext r0 = r4.getCoroutineContext()     // Catch: java.lang.Throwable -> L9d
            X.03LW r0 = X.03ze.LJII(r0)     // Catch: java.lang.Throwable -> L9d
            r3.LIZJ(r0)     // Catch: java.lang.Throwable -> L9d
            throw r1     // Catch: java.lang.Throwable -> L9d
        L9d:
            r0 = move-exception
        L9e:
            r2.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288581Tui.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
