package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0blp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178170blp {
    public static final C178170blp LIZ = new C178170blp();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 03v2 LIZJ = 03uV.LIZ();

    public static void LIZ(final InterfaceC178090blh interfaceC178090blh, final 033M r5) {
        INetworkStateService iNetworkStateService;
        AtomicBoolean atomicBoolean = LIZIZ;
        if (atomicBoolean.get() || (iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)) == null || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        iNetworkStateService.observerNetworkChange(new 06em() { // from class: X.0bFk
            public final void LIZ(C04HN c04hn) {
                if (c04hn == C04HN.NOT_AVAILABLE || c04hn == C04HN.FAKE || !0Ns6.LIZ()) {
                    return;
                }
                040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C161630bFj(interfaceC178090blh, null), 3);
            }
        });
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:46|(2:48|(2:50|78))|51|53|54|(2:56|79)|58|61|(1:63)|64|(3:66|(2:68|80)|70)|92|73|(2:75|81)(3:36|42|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x00ce, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0184, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x004c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1 A[Catch: all -> 0x00b7, TRY_LEAVE, TryCatch #4 {all -> 0x00b7, blocks: (B:36:0x00b1, B:35:0x00ae), top: B:97:0x00ae }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9 A[Catch: all -> 0x0195, TryCatch #3 {all -> 0x0195, blocks: (B:16:0x0046, B:28:0x0072, B:39:0x00c1, B:41:0x00c9, B:42:0x00ce, B:44:0x00d4, B:46:0x00dc, B:48:0x00e0, B:53:0x00fc, B:61:0x012c, B:64:0x0138, B:38:0x00b8, B:72:0x0166, B:60:0x0124, B:82:0x018b, B:83:0x018e, B:84:0x018f, B:27:0x006a, B:52:0x00f9, B:54:0x00fe, B:58:0x0115, B:57:0x0112, B:66:0x0140, B:70:0x015f, B:69:0x015c), top: B:96:0x001b, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d4 A[Catch: all -> 0x0195, TryCatch #3 {all -> 0x0195, blocks: (B:16:0x0046, B:28:0x0072, B:39:0x00c1, B:41:0x00c9, B:42:0x00ce, B:44:0x00d4, B:46:0x00dc, B:48:0x00e0, B:53:0x00fc, B:61:0x012c, B:64:0x0138, B:38:0x00b8, B:72:0x0166, B:60:0x0124, B:82:0x018b, B:83:0x018e, B:84:0x018f, B:27:0x006a, B:52:0x00f9, B:54:0x00fe, B:58:0x0115, B:57:0x0112, B:66:0x0140, B:70:0x015f, B:69:0x015c), top: B:96:0x001b, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0140 A[Catch: all -> 0x0165, TRY_ENTER, TryCatch #2 {all -> 0x0165, blocks: (B:66:0x0140, B:70:0x015f, B:69:0x015c), top: B:94:0x015c, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.InterfaceC178090blh r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178170blp.LIZIZ(X.0blh, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C178200bls r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C178190blr
            if (r0 == 0) goto L21
            r6 = r11
            X.0blr r6 = (X.C178190blr) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L59
        L21:
            X.0blr r6 = new X.0blr
            r6.<init>(r9, r11)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            java.lang.String r8 = r10.LIZJ     // Catch: java.lang.Throwable -> L64
            java.lang.String r7 = r10.LIZIZ     // Catch: java.lang.Throwable -> L64
            int r0 = r10.LIZLLL     // Catch: java.lang.Throwable -> L64
            java.lang.String r2 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L64
            X.06Lk r1 = com.ss.android.ugc.aweme.comment.commentlist.api.CommentApi.LIZ     // Catch: java.lang.Throwable -> L64
            java.lang.Class<com.ss.android.ugc.aweme.comment.commentlist.api.CommentApi$RealApi> r0 = com.ss.android.ugc.aweme.comment.commentlist.api.CommentApi.RealApi.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Throwable -> L64
            com.ss.android.ugc.aweme.comment.commentlist.api.CommentApi$RealApi r0 = (com.ss.android.ugc.aweme.comment.commentlist.api.CommentApi.RealApi) r0     // Catch: java.lang.Throwable -> L64
            X.03D3 r2 = r0.LIZLLL(r8, r7, r2, r4)     // Catch: java.lang.Throwable -> L64
            r0 = 1
            X.0Aec r0 = r2.LJJLIL(r0)     // Catch: java.lang.Throwable -> L64
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L64
            java.lang.Object r0 = X.0G8V.LIZIZ(r0, r6)     // Catch: java.lang.Throwable -> L64
            if (r0 != r5) goto L5c
            return r5
        L59:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L64
        L5c:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L64
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L64
            goto L6d
        L64:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L6d:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L78
            return r1
        L78:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178170blp.LIZJ(X.0bls, X.03z4):java.lang.Object");
    }
}
