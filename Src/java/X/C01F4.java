package X;

import android.app.Activity;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01F4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01F4 {
    public final ClassLoader LIZ;
    public final C01B3 LIZIZ;

    public C01F4(ClassLoader classLoader, C01B3 c01b3) {
        this.LIZ = classLoader;
        this.LIZIZ = c01b3;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.window.extensions.layout.WindowLayoutComponent LIZ() {
        /*
            r4 = this;
            X.02z4 r1 = new X.02z4
            r0 = 57
            r1.<init>(r4, r0)
            r3 = 1
            r2 = 0
            r1.invoke()     // Catch: java.lang.Throwable -> Le
            r0 = 1
            goto Lf
        Le:
            r0 = 0
        Lf:
            if (r0 == 0) goto L4d
            X.02z4 r1 = new X.02z4
            r0 = 58
            r1.<init>(r4, r0)
            java.lang.String r0 = "WindowExtensionsProvider#getWindowExtensions is not valid"
            boolean r0 = X.C002U.LIZ(r0, r1)
            if (r0 == 0) goto L4d
            X.02z4 r1 = new X.02z4
            r0 = 59
            r1.<init>(r4, r0)
            java.lang.String r0 = "WindowExtensions#getWindowLayoutComponent is not valid"
            boolean r0 = X.C002U.LIZ(r0, r1)
            if (r0 == 0) goto L4d
            X.02z4 r1 = new X.02z4
            r0 = 54
            r1.<init>(r4, r0)
            java.lang.String r0 = "FoldingFeature class is not valid"
            boolean r0 = X.C002U.LIZ(r0, r1)
            if (r0 == 0) goto L4d
            X.01B4 r0 = X.C01B4.LIZ
            r0.getClass()
            int r1 = X.C01B4.LIZ()
            if (r1 != r3) goto L50
            boolean r2 = r4.LIZIZ()
        L4d:
            if (r2 == 0) goto L9f
            goto L96
        L50:
            r0 = 2
            if (r0 > r1) goto L94
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r1 > r0) goto L94
            r0 = 1
        L59:
            if (r0 == 0) goto L4d
            boolean r0 = r4.LIZIZ()
            if (r0 == 0) goto L92
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "WindowLayoutComponent#addWindowLayoutInfoListener("
            r2.append(r0)
            java.lang.Class<android.content.Context> r1 = android.content.Context.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L8d
            java.lang.String r0 = "android.content.Context"
        L72:
            r2.append(r0)
            java.lang.String r0 = ", androidx.window.extensions.core.util.function.Consumer) is not valid"
            r2.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r2)
            X.02z4 r1 = new X.02z4
            r0 = 56
            r1.<init>(r4, r0)
            boolean r0 = X.C002U.LIZ(r2, r1)
            if (r0 == 0) goto L92
        L8b:
            r2 = r3
            goto L4d
        L8d:
            java.lang.String r0 = r1.getName()
            goto L72
        L92:
            r3 = 0
            goto L8b
        L94:
            r0 = 0
            goto L59
        L96:
            androidx.window.extensions.WindowExtensions r0 = androidx.window.extensions.WindowExtensionsProvider.getWindowExtensions()     // Catch: java.lang.UnsupportedOperationException -> L9f
            androidx.window.extensions.layout.WindowLayoutComponent r0 = r0.getWindowLayoutComponent()     // Catch: java.lang.UnsupportedOperationException -> L9f
            return r0
        L9f:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01F4.LIZ():androidx.window.extensions.layout.WindowLayoutComponent");
    }

    public final boolean LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WindowLayoutComponent#addWindowLayoutInfoListener(");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "android.app.Activity" : Activity.class.getName());
        sbLIZ.append(", java.util.function.Consumer) is not valid");
        return C002U.LIZ(C753602y4.LIZIZ(sbLIZ), new C759802z4(this, 55));
    }
}
