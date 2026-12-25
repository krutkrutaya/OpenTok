package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.IPgcSubscribeSuccessLegacyBridge;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Z5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Z5 {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0015 A[PHI: r2
  0x0015: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:7:0x0009, B:5:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C1878916Xp r4, com.bytedance.android.live.base.model.user.SubscribeBadge r5) {
        /*
            java.lang.String r3 = ""
            if (r4 == 0) goto L8
            java.lang.String r2 = r4.LJIIIZ
            if (r2 != 0) goto L15
        L8:
            r2 = r3
            if (r4 != 0) goto L15
            r1 = 0
        Lc:
            X.16Z8 r0 = new X.16Z8
            r0.<init>(r2, r3, r1)
            X.0BLZ.LIZ(r0)
            goto L1d
        L15:
            java.lang.String r0 = r4.LJI
            if (r0 == 0) goto L1a
            r3 = r0
        L1a:
            boolean r1 = r4.LJIIIIZZ
            goto Lc
        L1d:
            com.ss.android.ugc.aweme.subscription.pgc.api.bridge.IPgcSubscribeSuccessLegacyBridge r0 = X.C1878216Xi.LIZ()     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L2c
            r0.LJ(r5, r2, r3, r1)     // Catch: java.lang.Throwable -> L2f
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L2f
        L28:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L2f
            goto L2e
        L2c:
            r0 = 0
            goto L28
        L2e:
            return
        L2f:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16Z5.LIZ(X.16Xp, com.bytedance.android.live.base.model.user.SubscribeBadge):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060 A[PHI: r6
  0x0060: PHI (r6v4 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String) binds: [B:21:0x005e, B:19:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0098 A[PHI: r6
  0x0098: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:21:0x005e, B:23:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C1878916Xp r13, com.bytedance.android.live.base.model.user.SubscribeBadge r14) {
        /*
            X.04ex r3 = new X.04ex
            r3.<init>()
            if (r13 == 0) goto L4f
            java.util.Map<java.lang.String, java.lang.String> r0 = r13.LJ
            if (r0 == 0) goto L2b
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            r3.put(r1, r0)
            goto L13
        L2b:
            java.util.Map<java.lang.String, java.lang.String> r0 = r13.LJJIIZ
            if (r0 == 0) goto L4f
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L37:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            r3.put(r1, r0)
            goto L37
        L4f:
            java.util.Map r12 = X.02y8.LIZIZ(r3)
            X.16Z6 r5 = new X.16Z6
            java.lang.String r7 = ""
            if (r13 == 0) goto L5d
            java.lang.String r6 = r13.LJIIIZ
            if (r6 != 0) goto L60
        L5d:
            r6 = r7
            if (r13 == 0) goto L98
        L60:
            java.lang.String r0 = r13.LJI
            if (r0 == 0) goto L98
            r7 = r0
        L65:
            boolean r8 = r13.LJIIIIZZ
            boolean r9 = r13.LJII
        L69:
            r11 = 0
            r13 = 32
            r10 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13)
            X.0BM4 r0 = X.0BM4.LIZ
            r0.getClass()
            java.util.Set r2 = X.0BM4.LIZIZ
            java.lang.String r0 = r5.LIZ
            r2.add(r0)
            X.03gj r1 = X.0BM4.LIZJ
            java.util.Set r0 = X.03SI.LLILII(r2)
            r1.setValue(r0)
            X.03gj r0 = X.0BLZ.LIZ
            X.16Z7 r4 = new X.16Z7
            java.lang.String r3 = r5.LIZ
            boolean r2 = r5.LIZJ
            boolean r1 = r5.LIZLLL
            java.lang.String r0 = r5.LIZIZ
            r4.<init>(r3, r0, r2, r1)
            X.0BLZ.LIZ(r4)
            goto L9d
        L98:
            if (r13 != 0) goto L65
            r8 = 0
            r9 = 0
            goto L69
        L9d:
            com.ss.android.ugc.aweme.subscription.pgc.api.bridge.IPgcSubscribeSuccessLegacyBridge r0 = X.C1878216Xi.LIZ()     // Catch: java.lang.Throwable -> Le8
            java.lang.String r2 = "SubscribeSuccessCache"
            if (r0 != 0) goto La6
            goto Lca
        La6:
            r0.LIZ(r5)     // Catch: java.lang.Throwable -> Le8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le8
            java.lang.String r0 = "storeAndPost legacyBridge forwarded secUid="
            r1.append(r0)     // Catch: java.lang.Throwable -> Le8
            java.lang.String r0 = r5.LIZ     // Catch: java.lang.Throwable -> Le8
            r1.append(r0)     // Catch: java.lang.Throwable -> Le8
            java.lang.String r0 = " packageId="
            r1.append(r0)     // Catch: java.lang.Throwable -> Le8
            java.lang.String r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> Le8
            r1.append(r0)     // Catch: java.lang.Throwable -> Le8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le8
            int r0 = android.util.Log.i(r2, r0)     // Catch: java.lang.Throwable -> Le8
            goto Le0
        Lca:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le8
            java.lang.String r0 = "storeAndPost legacyBridge unavailable secUid="
            r1.append(r0)     // Catch: java.lang.Throwable -> Le8
            java.lang.String r0 = r5.LIZ     // Catch: java.lang.Throwable -> Le8
            r1.append(r0)     // Catch: java.lang.Throwable -> Le8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le8
            int r0 = android.util.Log.i(r2, r0)     // Catch: java.lang.Throwable -> Le8
        Le0:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Le8
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Le8
            goto Lf1
        Le8:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lf1:
            X.030D.exceptionOrNull-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16Z5.LIZIZ(X.16Xp, com.bytedance.android.live.base.model.user.SubscribeBadge):void");
    }

    public static final void LIZJ(final String str) {
        Unit unit;
        if (str != null && str.length() > 0) {
            C1884116Zp.LIZLLL(str);
            return;
        }
        0BLZ.LIZ(new 0Pkq(str) { // from class: X.0Y7P
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0Y7P) && Intrinsics.LJI(this.LIZ, ((C0Y7P) obj).LIZ);
            }

            public final int hashCode() {
                String str2 = this.LIZ;
                if (str2 == null) {
                    return 0;
                }
                return str2.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SubscribeSuccessToast(message=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        try {
            IPgcSubscribeSuccessLegacyBridge iPgcSubscribeSuccessLegacyBridgeLIZ = C1878216Xi.LIZ();
            if (iPgcSubscribeSuccessLegacyBridgeLIZ != null) {
                iPgcSubscribeSuccessLegacyBridgeLIZ.LIZJ(str);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }
}
