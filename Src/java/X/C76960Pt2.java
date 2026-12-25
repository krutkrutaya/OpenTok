package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Pt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76960Pt2<R> extends AbstractC76640PsW<R> {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public C76860Pss<R> LIZIZ;
    public Function1<? super 03z4<? super Boolean>, ? extends Object> LIZJ;
    public Function2<? super C55040Oym<R>, ? super 03z4<? super Boolean>, ? extends Object> LIZLLL;
    public Function2<? super List<R>, ? super 03z4<? super List<R>>, ? extends Object> LJ;
    public final 02zH LJFF = 02zF.LIZJ(new C76970Pt3());
    public final 02zH LJI = 02zF.LIZJ(new C76980Pt4());
    public volatile boolean LJII;

    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[PHI: r1
  0x002c: PHI (r1v12 java.lang.Object) = (r1v9 java.lang.Object), (r1v0 java.lang.Object) binds: [B:57:0x014f, B:13:0x0029] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0116 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0151 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0156  */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.0PsX, X.0Pt2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0114 -> B:53:0x0136). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <R> java.lang.Object LJII(X.C76960Pt2<R> r12, boolean r13, X.03z4<? super java.util.List<R>> r14) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76960Pt2.LJII(X.0Pt2, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<R> r6, X.03z4<? super java.util.List<R>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0TPj
            if (r0 == 0) goto L39
            r4 = r7
            X.0TPj r4 = (X.0TPj) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L40
            java.lang.Object r6 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            if (r3 != 0) goto L3f
        L26:
            return r6
        L27:
            X.042g.LIZIZ(r3)
            kotlin.jvm.functions.Function2<? super java.util.List<R>, ? super X.03z4<? super java.util.List<R>>, ? extends java.lang.Object> r0 = r5.LJ
            if (r0 == 0) goto L26
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r0.invoke(r6, r4)
            if (r3 != r2) goto L24
            return r2
        L39:
            X.0TPj r4 = new X.0TPj
            r4.<init>(r5, r7)
            goto L12
        L3f:
            return r3
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76960Pt2.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C55040Oym<R> r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0TPd
            if (r0 == 0) goto L3f
            r4 = r7
            X.0TPd r4 = (X.0TPd) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L45
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
        L28:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            kotlin.jvm.functions.Function2<? super X.0Oym<R>, ? super X.03z4<? super java.lang.Boolean>, ? extends java.lang.Object> r0 = r5.LIZLLL
            if (r0 == 0) goto L3d
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.invoke(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3d:
            r0 = 0
            goto L28
        L3f:
            X.0TPd r4 = new X.0TPd
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76960Pt2.LIZIZ(X.0Oym, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C77000Pt6
            if (r0 == 0) goto L3d
            r4 = r6
            X.0Pt6 r4 = (X.C77000Pt6) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r1 = r3.booleanValue()
        L28:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            kotlin.jvm.functions.Function1<? super X.03z4<? super java.lang.Boolean>, ? extends java.lang.Object> r0 = r5.LIZJ
            if (r0 == 0) goto L28
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.invoke(r4)
            if (r3 != r2) goto L22
            return r2
        L3d:
            X.0Pt6 r4 = new X.0Pt6
            r4.<init>(r5, r6)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76960Pt2.LIZJ(X.03z4):java.lang.Object");
    }

    public final boolean LIZLLL() {
        C76860Pss<R> c76860Pss;
        return (this.LJII || (c76860Pss = this.LIZIZ) == null || new ArrayList((List) c76860Pss.LIZ.getValue()).isEmpty() || this.LIZ == null) ? false : true;
    }

    public final boolean LJ() {
        C76860Pss<R> c76860Pss = this.LIZIZ;
        return (c76860Pss == null || c76860Pss.LIZIZ() == null) ? false : true;
    }

    public final void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("combindloader load start, ts: ");
        sbLIZ.append(SystemClock.elapsedRealtime());
        02y4.LIZIZ(sbLIZ);
        if (LIZLLL()) {
            LJI(false);
        }
    }

    public final void LJI(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadInternal load more: ");
        sbLIZ.append(z);
        sbLIZ.append(", ts: ");
        sbLIZ.append(SystemClock.elapsedRealtime());
        02y4.LIZIZ(sbLIZ);
        this.LJII = true;
        040a r1 = 040A.LIZLLL((033M) this.LJFF.getValue(), (CoroutineContext) null, 040F.LAZY, new C76920Psy(this, z, null), 1);
        03LW r0 = (03LW) ((AtomicReference) this.LJI.getValue()).getAndSet(r1);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r1.LIZLLL(new C77230PtT(this, r1));
        r1.start();
    }

    public final void LJIIIIZZ() {
        if (LIZLLL()) {
            LJI(true);
        }
    }
}
