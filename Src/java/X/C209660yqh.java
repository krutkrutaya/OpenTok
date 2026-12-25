package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.0yqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209660yqh {
    public final 033M LIZ;
    public final Function1<CommentImageModel, Boolean> LIZIZ;
    public final 038Y<CommentImageModel, Function0<Unit>, 03z4<? super Unit>, Object> LIZJ;
    public final 08BE LIZLLL = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public final Object LJ = new Object();
    public final HashMap<C209640yqf, C209680yqj> LJFF = new HashMap<>();
    public final 09dY LJI = 0DrL.LIZ(Unit.LIZ);

    public C209660yqh(03SV r4, AFwS208S0000000_27_I1 aFwS208S0000000_27_I1, C0yn3 c0yn3) {
        this.LIZ = r4;
        this.LIZIZ = aFwS208S0000000_27_I1;
        this.LIZJ = c0yn3;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C209700yql(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.comment.model.CommentImageModel r7, X.03z4<? super X.06Yv<kotlin.Unit>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C209690yqk
            if (r0 == 0) goto L47
            r5 = r8
            X.0yqk r5 = (X.C209690yqk) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L27
            if (r0 != r2) goto L4d
            X.0yqj r1 = r5.LL
            X.042g.LIZIZ(r4)
        L24:
            X.09dS<kotlin.Unit> r0 = r1.LIZLLL
            return r0
        L27:
            X.042g.LIZIZ(r4)
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03ze.LJFF(r0)
            X.0yqj r1 = r6.LIZIZ(r7)
            if (r1 != 0) goto L3a
            X.09dY r0 = r6.LJI
            return r0
        L3a:
            X.09dS<kotlin.Unit> r0 = r1.LIZJ
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r0 = r0.LJJIJIL(r5)
            if (r0 != r3) goto L24
            return r3
        L47:
            X.0yqk r5 = new X.0yqk
            r5.<init>(r6, r8)
            goto L12
        L4d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209660yqh.LIZ(com.ss.android.ugc.aweme.comment.model.CommentImageModel, X.03z4):java.lang.Object");
    }

    public final C209680yqj LIZIZ(CommentImageModel commentImageModel) {
        C209680yqj c209680yqj;
        boolean z;
        boolean zBooleanValue = ((Boolean) this.LIZIZ.invoke(commentImageModel)).booleanValue();
        C209640yqf c209640yqf = new C209640yqf(commentImageModel);
        synchronized (this.LJ) {
            c209680yqj = this.LJFF.get(c209640yqf);
            if (c209680yqj == null || !c209680yqj.LIZLLL.isActive()) {
                c209680yqj = null;
                if (!zBooleanValue) {
                    c209680yqj = new C209680yqj(c209640yqf, commentImageModel);
                    this.LJFF.put(c209640yqf, c209680yqj);
                    z = true;
                }
            }
            z = false;
        }
        if (c209680yqj == null) {
            return null;
        }
        if (z && (this.LIZLLL.LJIILJJIL(c209680yqj) instanceof 08db)) {
            LIZLLL(c209680yqj);
            c209680yqj.LIZJ.LIZ((CancellationException) null);
            c209680yqj.LIZLLL.LIZ((CancellationException) null);
        }
        return c209680yqj;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C209680yqj r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C209710yqm
            if (r0 == 0) goto L22
            r6 = r10
            X.0yqm r6 = (X.C209710yqm) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L30
            if (r0 != r7) goto L28
            X.0yqj r9 = r6.LL
            goto L72
        L22:
            X.0yqm r6 = new X.0yqm
            r6.<init>(r8, r10)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.09dS<kotlin.Unit> r0 = r9.LIZLLL
            boolean r0 = r0.isActive()
            if (r0 != 0) goto L41
            r8.LIZLLL(r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L41:
            X.033M r2 = r8.LIZ
            X.0yqi r1 = new X.0yqi
            r4 = 0
            r1.<init>(r8, r9, r4)
            r0 = 3
            X.06kK r3 = X.040A.LIZIZ(r2, r4, r4, r1, r0)
            r9.LJ = r3
            java.lang.Object r2 = r8.LJ
            monitor-enter(r2)
            java.util.HashMap<X.0yqf, X.0yqj> r1 = r8.LJFF     // Catch: java.lang.Throwable -> Lb4
            X.0yqf r0 = r9.LIZ     // Catch: java.lang.Throwable -> Lb4
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> Lb4
            if (r0 != r9) goto L5e
            goto L60
        L5e:
            r0 = 0
            goto L61
        L60:
            r0 = 1
        L61:
            monitor-exit(r2)
            if (r0 != 0) goto L67
            r3.LIZ(r4)
        L67:
            r6.LL = r9     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            r6.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            java.lang.Object r0 = r3.LJJIJIL(r6)     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            if (r0 != r5) goto L75
            return r5
        L72:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
        L75:
            X.09dS<kotlin.Unit> r0 = r9.LIZJ     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            r0.LJIILIIL(r1)     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            X.09dS<kotlin.Unit> r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            boolean r0 = r0.isActive()     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            if (r0 == 0) goto La9
            X.09dS<kotlin.Unit> r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            r0.LJIILIIL(r1)     // Catch: java.lang.Throwable -> L8a java.util.concurrent.CancellationException -> L9e
            goto La9
        L8a:
            r1 = move-exception
            X.09dS<kotlin.Unit> r0 = r9.LIZJ     // Catch: java.lang.Throwable -> Laf
            r0.LLFF(r1)     // Catch: java.lang.Throwable -> Laf
            X.09dS<kotlin.Unit> r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> Laf
            boolean r0 = r0.isActive()     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto La9
            X.09dS<kotlin.Unit> r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> Laf
            r0.LLFF(r1)     // Catch: java.lang.Throwable -> Laf
            goto La9
        L9e:
            r1 = move-exception
            X.09dS<kotlin.Unit> r0 = r9.LIZJ     // Catch: java.lang.Throwable -> Laf
            r0.LIZ(r1)     // Catch: java.lang.Throwable -> Laf
            X.09dS<kotlin.Unit> r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> Laf
            r0.LIZ(r1)     // Catch: java.lang.Throwable -> Laf
        La9:
            r8.LIZLLL(r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Laf:
            r0 = move-exception
            r8.LIZLLL(r9)
            throw r0
        Lb4:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209660yqh.LIZJ(X.0yqj, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(C209680yqj c209680yqj) {
        synchronized (this.LJ) {
            if (this.LJFF.get(c209680yqj.LIZ) == c209680yqj) {
                this.LJFF.remove(c209680yqj.LIZ);
            }
        }
    }
}
