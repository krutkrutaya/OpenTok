package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0AIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AIH extends 02zD implements Function0<C0AIK> {
    public C0AIH() {
        super(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig r0 = X.C0AIE.LIZ
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L16
            java.lang.String r2 = "image_mio_fallback_ttnet"
            java.lang.Class<com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig> r1 = com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig.class
            com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig r0 = X.C0AIE.LIZ     // Catch: java.lang.Throwable -> L16
            java.lang.Object r3 = r3.LJIIIIZZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L16
            com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig r3 = (com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig) r3     // Catch: java.lang.Throwable -> L16
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L16
            goto L1f
        L16:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L1f:
            boolean r1 = X.030D.isFailure-impl(r3)
            r0 = 0
            if (r1 == 0) goto L27
            r3 = r0
        L27:
            com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig r3 = (com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig) r3
            if (r3 != 0) goto L2d
            com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig r3 = X.C0AIE.LIZ
        L2d:
            boolean r5 = r3.enableFallback
            java.util.List<java.lang.String> r0 = r3.bizTags
            r7 = 10
            if (r0 == 0) goto L82
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        L3e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3e
            r4.add(r1)
            goto L3e
        L57:
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r4, r7)
            r2.<init>(r0)
            java.util.Iterator r1 = r4.iterator()
        L64:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r2.add(r0)
            goto L64
        L7c:
            java.util.HashSet r4 = X.03SI.LLIIJI(r2)
            if (r4 != 0) goto L84
        L82:
            X.03D8 r4 = X.03D8.INSTANCE
        L84:
            java.util.List<java.lang.String> r0 = r3.urlKeywords
            if (r0 == 0) goto Ldb
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r0.iterator()
        L91:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L91
            r6.add(r1)
            goto L91
        Laa:
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r6, r7)
            r3.<init>(r0)
            java.util.Iterator r2 = r6.iterator()
        Lb7:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ldd
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            com.ss.android.ugc.aweme.image.settings.FallbackTTNetConfig r0 = X.C0AIE.LIZ
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r0 = r0.toString()
            java.lang.String r1 = X.C0AIE.LIZ(r0)
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            r3.add(r0)
            goto Lb7
        Ldb:
            X.03FD r3 = X.03FD.INSTANCE
        Ldd:
            X.0AIK r0 = new X.0AIK
            r0.<init>(r3, r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AIH.invoke():java.lang.Object");
    }
}
