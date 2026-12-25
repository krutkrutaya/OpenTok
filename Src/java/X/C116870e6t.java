package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$jumpToTrueChannelBottom$1", f = "BulletinListViewModel.kt", l = {421, 428}, m = "invokeSuspend")
/* renamed from: X.0e6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116870e6t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulletinListViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116870e6t(BulletinListViewModel bulletinListViewModel, Function0<Unit> function0, 03z4<? super C116870e6t> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = bulletinListViewModel;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C116870e6t c116870e6t = new C116870e6t(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c116870e6t.LLJJIJI = obj;
        return c116870e6t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[Catch: all -> 0x009c, TryCatch #1 {all -> 0x009c, blocks: (B:14:0x0031, B:16:0x0037, B:18:0x003d, B:20:0x0042, B:34:0x006b, B:26:0x004e, B:35:0x006f, B:37:0x0075), top: B:49:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061 A[Catch: all -> 0x009e, TRY_LEAVE, TryCatch #2 {all -> 0x009e, blocks: (B:29:0x005b, B:31:0x0061), top: B:51:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0075 A[Catch: all -> 0x009c, TryCatch #1 {all -> 0x009c, blocks: (B:14:0x0031, B:16:0x0037, B:18:0x003d, B:20:0x0042, B:34:0x006b, B:26:0x004e, B:35:0x006f, B:37:0x0075), top: B:49:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0031 A[EXC_TOP_SPLITTER, PHI: r6
  0x0031: PHI (r6v4 X.033M) = (r6v3 X.033M), (r6v6 X.033M) binds: [B:30:0x005f, B:13:0x002a] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x005f -> B:49:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "BulletinListViewModel@dbe7.jumpToTrueChannelBottom$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r3 = 0
            r5 = 2
            r7 = 1
            if (r0 == 0) goto L2a
            if (r0 == r7) goto L20
            if (r0 != r5) goto L18
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L28
            goto L92
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            java.lang.Object r6 = r9.LLJJIJI
            X.033M r6 = (X.033M) r6
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L28
            goto L5b
        L28:
            r1 = move-exception
            goto L9f
        L2a:
            X.042g.LIZIZ(r10)
            java.lang.Object r6 = r9.LLJJIJI
            X.033M r6 = (X.033M) r6
        L31:
            boolean r0 = X.03SW.LJI(r6)     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r1 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9c
            boolean r0 = r1.LLJZ     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L6f
            java.lang.String r2 = r1.LLL     // Catch: java.lang.Throwable -> L9c
            r1 = 0
            if (r2 == 0) goto L4a
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L4a
            r0 = 0
            goto L4b
        L4a:
            r0 = 1
        L4b:
            if (r0 == 0) goto L4e
            goto L6b
        L4e:
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9c
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L9c
            r9.LL = r7     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r10 = r0.yb3(r2, r9)     // Catch: java.lang.Throwable -> L9c
            if (r10 != r4) goto L5b
            goto L67
        L5b:
            X.0Jt1 r10 = (X.0Jt1) r10     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r10 instanceof X.C06290U1b     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L31
            java.lang.String r0 = "jumpToTrueChannelBottom newer page failed"
            X.0ChS.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L9e
            goto L6f
        L67:
            X.02xm.LIZIZ(r8)
            return r4
        L6b:
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9c
            r0.LLJZ = r1     // Catch: java.lang.Throwable -> L9c
        L6f:
            boolean r0 = X.03SW.LJI(r6)     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L92
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L9c
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L9c
            X.03Ow r2 = r0.LLJ()     // Catch: java.lang.Throwable -> L9c
            X.0dxb r1 = new X.0dxb     // Catch: java.lang.Throwable -> L9c
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> L9c
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L9c
            r9.LLJJIJI = r3     // Catch: java.lang.Throwable -> L9c
            r9.LL = r5     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)     // Catch: java.lang.Throwable -> L9c
            if (r0 != r4) goto L92
            X.02xm.LIZIZ(r8)
            return r4
        L92:
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r0 = r9.LLJJIJIIJIL
            r0.LLJZIJLIL = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L9c:
            r1 = move-exception
            goto L9f
        L9e:
            r1 = move-exception
        L9f:
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r0 = r9.LLJJIJIIJIL
            r0.LLJZIJLIL = r3
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116870e6t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
