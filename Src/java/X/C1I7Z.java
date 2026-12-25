package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I7Z {
    public static boolean LIZ() {
        Boolean boolValueOf;
        CanvasEligibilityProvider.LIZ.getClass();
        try {
            CanvasEligibilityProvider canvasEligibilityProvider = (CanvasEligibilityProvider) PluggableExtentionKt.pluggableSpiForReal(CanvasEligibilityProvider.class);
            boolValueOf = canvasEligibilityProvider != null ? Boolean.valueOf(canvasEligibilityProvider.LIZJ()) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return Intrinsics.LJI(030D.isFailure-impl(boolValueOf) ? null : boolValueOf, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZIZ(X.03z4 r5) {
        /*
            boolean r0 = r5 instanceof X.C298691I7b
            if (r0 == 0) goto L20
            r4 = r5
            X.1I7b r4 = (X.C298691I7b) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1I7b r4 = new X.1I7b
            r4.<init>(r5)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L45 java.util.concurrent.CancellationException -> L48
            goto L45
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HNV r0 = X.0HNV.LIZ     // Catch: java.lang.Exception -> L45 java.util.concurrent.CancellationException -> L48
            r4.LLJJIJI = r1     // Catch: java.lang.Exception -> L45 java.util.concurrent.CancellationException -> L48
            r0.getClass()     // Catch: java.lang.Exception -> L45 java.util.concurrent.CancellationException -> L48
            X.0HNW r0 = X.0HNV.LIZIZ     // Catch: java.lang.Exception -> L45 java.util.concurrent.CancellationException -> L48
            java.lang.Object r0 = r0.LJ(r4)     // Catch: java.lang.Exception -> L45 java.util.concurrent.CancellationException -> L48
            if (r0 != r2) goto L45
            return r2
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I7Z.LIZIZ(X.03z4):java.lang.Object");
    }

    public static Object LIZJ(C299101I8q c299101I8q, 03z4 r9) {
        0HNV r0 = 0HNV.LIZ;
        0eEd r6 = new 0eEd(r0);
        C1IH0 c1ih0 = new C1IH0(r0);
        C1I7T c1i7t = new C1I7T(CanvasEntryFeedbackApi.LIZ);
        C298701I7c c298701I7c = new C298701I7c(CanvasEligibilityProvider.LIZ);
        03MN r02 = 03M1.LIZ;
        return 040A.LJI(r9, 03Nw.LIZ.LLJ(), new C298461I6e(c299101I8q, null, c298701I7c, c1i7t, r6, c1ih0));
    }
}
