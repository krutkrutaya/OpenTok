package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359301m5p {
    public static final C359281m5n LIZLLL = new C359281m5n();
    public static final 03SV LJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public final Function1<C64630YHn, View> LIZ;
    public final CommerceFormatExceptionReportConfigData LIZIZ;
    public final AwemeRawAd LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C359301m5p(Aweme aweme, Function1<? super C64630YHn, ? extends View> function1, CommerceFormatExceptionReportConfigData commerceFormatExceptionReportConfigData) {
        this.LIZ = function1;
        this.LIZIZ = commerceFormatExceptionReportConfigData;
        this.LIZJ = 05hS.LJJIL(aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C359291m5o LIZ(X.C0Xs3 r13) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359301m5p.LIZ(X.0Xs3):X.1m5o");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066 A[Catch: all -> 0x0094, TryCatch #0 {all -> 0x0094, blocks: (B:20:0x005d, B:21:0x0060, B:24:0x0066, B:25:0x0074, B:27:0x007e, B:29:0x0081, B:32:0x0088, B:15:0x003f, B:17:0x0048), top: B:37:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e A[Catch: all -> 0x0094, TryCatch #0 {all -> 0x0094, blocks: (B:20:0x005d, B:21:0x0060, B:24:0x0066, B:25:0x0074, B:27:0x007e, B:29:0x0081, B:32:0x0088, B:15:0x003f, B:17:0x0048), top: B:37:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081 A[Catch: all -> 0x0094, TryCatch #0 {all -> 0x0094, blocks: (B:20:0x005d, B:21:0x0060, B:24:0x0066, B:25:0x0074, B:27:0x007e, B:29:0x0081, B:32:0x0088, B:15:0x003f, B:17:0x0048), top: B:37:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.feed.model.AwemeRawAd r7, X.C359291m5o r8, java.util.List<? extends java.lang.ref.WeakReference<android.view.View>> r9, boolean r10, boolean r11, boolean r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r6 = this;
            boolean r0 = r13 instanceof X.C360721mBb
            if (r0 == 0) goto L2e
            r4 = r13
            X.1mBb r4 = (X.C360721mBb) r4
            int r2 = r4.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2e
            int r2 = r2 - r1
            r4.LLJJJJJIL = r2
        L12:
            java.lang.Object r5 = r4.LLJJJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJJJJIL
            r3 = 1
            if (r0 == 0) goto L3c
            if (r0 != r3) goto L34
            boolean r12 = r4.LLJJJ
            boolean r11 = r4.LLJJIJIL
            java.lang.Object r2 = r4.LLJJIJIIJIL
            java.util.Map r2 = (java.util.Map) r2
            java.lang.Object r8 = r4.LLJJIJI
            X.1m5o r8 = (X.C359291m5o) r8
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r7 = r4.LL
            goto L5d
        L2e:
            X.1mBb r4 = new X.1mBb
            r4.<init>(r6, r13)
            goto L12
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r5)
            java.util.Map<java.lang.String, java.lang.Object> r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> L94
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> L94
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L94
            if (r10 == 0) goto L63
            X.1m5n r0 = X.C359301m5p.LIZLLL     // Catch: java.lang.Throwable -> L94
            r4.LL = r7     // Catch: java.lang.Throwable -> L94
            r4.LLJJIJI = r8     // Catch: java.lang.Throwable -> L94
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L94
            r4.LLJJIJIL = r11     // Catch: java.lang.Throwable -> L94
            r4.LLJJJ = r12     // Catch: java.lang.Throwable -> L94
            r4.LLJJJJJIL = r3     // Catch: java.lang.Throwable -> L94
            java.lang.Object r5 = r0.LIZ(r9, r4)     // Catch: java.lang.Throwable -> L94
            if (r5 != r1) goto L60
            return r1
        L5d:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L94
        L60:
            X.0UsE r5 = (X.0UsE) r5     // Catch: java.lang.Throwable -> L94
            goto L64
        L63:
            r5 = 0
        L64:
            if (r5 == 0) goto L74
            java.lang.String r1 = "view_tree_info"
            java.lang.String r0 = r5.LIZ     // Catch: java.lang.Throwable -> L94
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L94
            java.lang.String r1 = "view_tree_timing_info"
            java.lang.String r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L94
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L94
        L74:
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()     // Catch: java.lang.Throwable -> L94
            boolean r0 = X.03ze.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L94
            if (r0 != 0) goto L81
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L94
            return r0
        L81:
            X.1m5n r1 = X.C359301m5p.LIZLLL     // Catch: java.lang.Throwable -> L94
            java.util.Map<java.lang.String, java.lang.String> r0 = r8.LIZ     // Catch: java.lang.Throwable -> L94
            if (r12 != 0) goto L88
            r3 = 0
        L88:
            r1.getClass()     // Catch: java.lang.Throwable -> L94
            X.C359281m5n.LIZIZ(r7, r0, r2, r11, r3)     // Catch: java.lang.Throwable -> L94
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L94
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L94
            goto L9d
        L94:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L9d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359301m5p.LIZIZ(com.ss.android.ugc.aweme.feed.model.AwemeRawAd, X.1m5o, java.util.List, boolean, boolean, boolean, X.03z4):java.lang.Object");
    }
}
