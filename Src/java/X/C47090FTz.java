package X;

import android.content.Context;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.ssr.ILynxSSRDebugger;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0FTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47090FTz {
    public static Pair LIZ(0BIR r18, HybridSchemaParam hybridSchemaParam) {
        String ssrUrl = hybridSchemaParam.getSsrUrl();
        ILynxSSRDebugger iLynxSSRDebugger = (ILynxSSRDebugger) PluggableExtentionKt.pluggableSpi$default(ILynxSSRDebugger.class, false, false, false, 14, (Object) null);
        if (iLynxSSRDebugger != null) {
            iLynxSSRDebugger.LIZIZ();
        }
        ILynxSSRDebugger iLynxSSRDebugger2 = (ILynxSSRDebugger) PluggableExtentionKt.pluggableSpi$default(ILynxSSRDebugger.class, false, false, false, 14, (Object) null);
        if (iLynxSSRDebugger2 != null) {
            iLynxSSRDebugger2.LJIIIIZZ();
        }
        ILynxSSRDebugger iLynxSSRDebugger3 = (ILynxSSRDebugger) PluggableExtentionKt.pluggableSpi$default(ILynxSSRDebugger.class, false, false, false, 14, (Object) null);
        if (iLynxSSRDebugger3 != null) {
            iLynxSSRDebugger3.LIZLLL();
        }
        0C2R.LIZ.getClass();
        0C2R r0 = 0C2S.LIZIZ;
        if (r0 == null) {
            return new Pair(Boolean.FALSE, new 0Je2(C0FU6.PROVIDER_NULL, (String) null));
        }
        Boolean boolValueOf = Boolean.valueOf(r0.LJI(ssrUrl));
        if (!boolValueOf.booleanValue()) {
            boolValueOf.booleanValue();
            return new Pair(Boolean.FALSE, new 0Je2(C0FU6.SETTING_DISABLED, (String) null));
        }
        if (r18 == null) {
            return new Pair(Boolean.FALSE, new 0Je2(C0FU6.OTHER_NO_REQUEST_REASON, (String) null));
        }
        try {
            0Je2 r2 = 0Je1.LIZ(r18, hybridSchemaParam);
            if (r2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SSR mode is ");
                Integer ssrMode = hybridSchemaParam.getSsrMode();
                sbLIZ.append(ssrMode != null ? ssrMode.intValue() : 1);
                sbLIZ.append(", need request server.");
                02y4.LIZIZ(sbLIZ);
                return new Pair(Boolean.TRUE, new 0Je2(C0FU6.NONE, (String) null));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(ssrUrl);
            sbLIZ2.append("] SSR mode is ");
            Integer ssrMode2 = hybridSchemaParam.getSsrMode();
            sbLIZ2.append(ssrMode2 != null ? ssrMode2.intValue() : 1);
            sbLIZ2.append(", no need request server.");
            02y4.LIZIZ(sbLIZ2);
            return new Pair(Boolean.FALSE, r2);
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            Throwable th2 = 030D.exceptionOrNull-impl(r02);
            if (th2 == null) {
                return new Pair(Boolean.FALSE, new 0Je2(C0FU6.OTHER_NO_REQUEST_REASON, "other reason"));
            }
            Boolean bool = Boolean.FALSE;
            C0FU6 c0fu6 = C0FU6.OTHER_NO_REQUEST_REASON;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Mode Parse Failed.(");
            sbLIZ3.append(th2.getMessage());
            sbLIZ3.append(')');
            return new Pair(bool, new 0Je2(c0fu6, 02y4.LIZIZ(sbLIZ3)));
        }
    }

    public static C47060FTw LIZIZ(C47090FTz c47090FTz, 0BIR r4, LynxView lynxView, IResourceServiceX iResourceServiceX, 04gq r7) {
        c47090FTz.getClass();
        C0FU7.LIZ.getClass();
        if (new C0FU7() { // from class: X.0FU9
            public final ArrayList<C0FU7> LIZIZ;

            {
                ArrayList<C0FU7> arrayList = new ArrayList<>();
                this.LIZIZ = arrayList;
                arrayList.add(new C0FU7() { // from class: X.0FUA
                    @Override // X.C0FU7
                    public final boolean LIZ(0BIR r3, HybridSchemaParam hybridSchemaParam) {
                        0Cgo r1;
                        0RcZ r0;
                        0Cgo r12 = r3.hybridParams;
                        return (!(r12 instanceof 0Cgo) || (r1 = r12) == null || (r0 = r1.LJJJ) == null || r0.LIZ == null) ? false : true;
                    }

                    @Override // X.C0FU7
                    public final 1Dxu LIZIZ(Context context, 0BIR r6, HybridSchemaParam hybridSchemaParam, 1Dxk r8, 1Dxi r9) {
                        0Cgo r1;
                        0RcZ r0;
                        byte[] bArr;
                        try {
                            0Cgo r12 = r6.hybridParams;
                            if ((r12 instanceof 0Cgo) && (r1 = r12) != null && (r0 = r1.LJJJ) != null && (bArr = r0.LIZ) != null) {
                                r8.invoke(new 1Dxq(1Dxy.LIZ(bArr, r6), new LinkedHashMap(), (Map) null));
                                return new 1Dxu(0PVt.INIT_DATA, new LinkedHashMap());
                            }
                        } catch (Throwable th) {
                            r9.invoke(th);
                        }
                        return null;
                    }
                });
                arrayList.add(new C0FU7() { // from class: X.0FUC
                    /* JADX WARN: Removed duplicated region for block: B:10:0x0015 A[PHI: r0 r1
  0x0015: PHI (r0v5 java.lang.String) = (r0v1 java.lang.String), (r0v6 java.lang.String) binds: [B:9:0x0013, B:7:0x000f] A[DONT_GENERATE, DONT_INLINE]
  0x0015: PHI (r1v3 com.bytedance.lynx.hybrid.param.HybridSchemaParam) = (r1v1 com.bytedance.lynx.hybrid.param.HybridSchemaParam), (r1v4 com.bytedance.lynx.hybrid.param.HybridSchemaParam) binds: [B:9:0x0013, B:7:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.C0FU7
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LIZ(X.0BIR r5, com.bytedance.lynx.hybrid.param.HybridSchemaParam r6) {
                        /*
                            r4 = this;
                            X.0Cgm r0 = r5.hybridParams
                            r3 = 0
                            if (r0 == 0) goto L2c
                            com.bytedance.lynx.hybrid.param.HybridSchemaParam r1 = r0.LIZJ()
                            if (r1 == 0) goto L11
                            java.lang.String r0 = r1.getSsrCacheKey()
                            if (r0 != 0) goto L15
                        L11:
                            java.lang.String r0 = r5.ssrCacheKey
                            if (r1 == 0) goto L19
                        L15:
                            java.lang.String r3 = r1.getSsrUrl()
                        L19:
                            r2 = 0
                            r1 = 1
                            if (r0 == 0) goto L2e
                            int r0 = r0.length()
                            if (r0 == 0) goto L2e
                            if (r3 == 0) goto L2e
                            int r0 = r3.length()
                            if (r0 == 0) goto L2e
                            return r1
                        L2c:
                            r1 = r3
                            goto L11
                        L2e:
                            return r2
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0FUC.LIZ(X.0BIR, com.bytedance.lynx.hybrid.param.HybridSchemaParam):boolean");
                    }

                    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
                    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
                    /* JADX WARN: Removed duplicated region for block: B:31:0x0086 A[PHI: r0 r2
  0x0086: PHI (r0v16 com.bytedance.lynx.hybrid.param.HybridSchemaParam) = (r0v2 com.bytedance.lynx.hybrid.param.HybridSchemaParam), (r0v17 com.bytedance.lynx.hybrid.param.HybridSchemaParam) binds: [B:9:0x0013, B:7:0x000f] A[DONT_GENERATE, DONT_INLINE]
  0x0086: PHI (r2v3 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:9:0x0013, B:7:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.C0FU7
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.1Dxu LIZIZ(android.content.Context r7, X.0BIR r8, com.bytedance.lynx.hybrid.param.HybridSchemaParam r9, X.1Dxk r10, X.1Dxi r11) {
                        /*
                            r6 = this;
                            X.0Cgm r0 = r8.hybridParams
                            r5 = 0
                            if (r0 == 0) goto L8b
                            com.bytedance.lynx.hybrid.param.HybridSchemaParam r0 = r0.LIZJ()
                            if (r0 == 0) goto L11
                            java.lang.String r2 = r0.getSsrCacheKey()
                            if (r2 != 0) goto L86
                        L11:
                            java.lang.String r2 = r8.ssrCacheKey
                            if (r0 != 0) goto L86
                            r1 = r5
                        L16:
                            if (r2 == 0) goto L8d
                            int r0 = r2.length()
                            if (r0 == 0) goto L8d
                            if (r1 == 0) goto L8d
                            int r0 = r1.length()
                            if (r0 == 0) goto L8d
                            com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager r0 = com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager.LIZ
                            r0.getClass()
                            java.lang.String r4 = com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager.LIZ(r1, r2)
                            java.util.Map r1 = com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager.LIZJ
                            boolean r0 = r1.containsKey(r4)
                            if (r0 == 0) goto L5a
                            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
                            java.lang.Object r1 = r1.get(r4)
                            java.util.List r1 = (java.util.List) r1
                            if (r1 == 0) goto L8d
                            X.1Dxn r0 = new X.1Dxn
                            r0.<init>(r10, r11)
                            r1.add(r0)
                            java.util.Map r0 = com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager.LJ
                            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
                            java.lang.Object r1 = r0.get(r4)
                            X.1Dxu r1 = (X.1Dxu) r1
                        L53:
                            if (r1 == 0) goto L8d
                            X.0PVt r0 = X.0PVt.CACHE
                            r1.LIZ = r0
                            return r1
                        L5a:
                            java.util.Map r1 = com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager.LIZLLL
                            boolean r0 = r1.containsKey(r4)
                            if (r0 == 0) goto L8d
                            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
                            java.lang.Object r3 = r1.get(r4)
                            X.1Dxq r3 = (X.1Dxq) r3
                            if (r3 == 0) goto L7b
                            java.util.Map r2 = r3.LIZIZ
                            r0 = 2
                            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                            java.lang.String r0 = "cacheStatus"
                            r2.put(r0, r1)
                            r10.invoke(r3)
                        L7b:
                            java.util.Map r0 = com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager.LJ
                            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
                            java.lang.Object r1 = r0.get(r4)
                            X.1Dxu r1 = (X.1Dxu) r1
                            goto L53
                        L86:
                            java.lang.String r1 = r0.getSsrUrl()
                            goto L16
                        L8b:
                            r0 = r5
                            goto L11
                        L8d:
                            return r5
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0FUC.LIZIZ(android.content.Context, X.0BIR, com.bytedance.lynx.hybrid.param.HybridSchemaParam, X.1Dxk, X.1Dxi):X.1Dxu");
                    }
                });
                arrayList.add(new C0FU7() { // from class: X.0FUE
                    public final String LIZIZ = null;

                    @Override // X.C0FU7
                    public final boolean LIZ(0BIR r42, HybridSchemaParam hybridSchemaParam) {
                        String ssrUrl = hybridSchemaParam != null ? hybridSchemaParam.getSsrUrl() : null;
                        return (ssrUrl == null || ssrUrl.length() == 0) ? false : true;
                    }

                    @Override // X.C0FU7
                    public final 1Dxu LIZIZ(Context context, 0BIR r11, HybridSchemaParam hybridSchemaParam, 1Dxk r13, 1Dxi r14) {
                        String ssrUrl;
                        String ssrUrl2;
                        if (hybridSchemaParam == null || (ssrUrl = hybridSchemaParam.getSsrUrl()) == null || ssrUrl.length() == 0) {
                            return null;
                        }
                        String globalPropsAllowList = hybridSchemaParam != null ? hybridSchemaParam.getGlobalPropsAllowList() : null;
                        if (hybridSchemaParam == null || (ssrUrl2 = hybridSchemaParam.getSsrUrl()) == null) {
                            ssrUrl2 = "";
                        }
                        return 1Dxx.LJ(context, ssrUrl2, new LinkedHashMap(), globalPropsAllowList, hybridSchemaParam != null ? hybridSchemaParam.getAppendCommonParams() : true, r11, hybridSchemaParam, this.LIZIZ, new 1Dxr(r13, r14));
                    }
                });
            }

            @Override // X.C0FU7
            public final boolean LIZ(0BIR r3, HybridSchemaParam hybridSchemaParam) {
                0Cgo r1;
                if (hybridSchemaParam == null) {
                    0Cgo r12 = r3.hybridParams;
                    hybridSchemaParam = null;
                    if ((r12 instanceof 0Cgo) && (r1 = r12) != null) {
                        hybridSchemaParam = r1.LJJIIJ;
                    }
                }
                Iterator<C0FU7> it = this.LIZIZ.iterator();
                while (it.hasNext()) {
                    if (it.next().LIZ(r3, hybridSchemaParam)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // X.C0FU7
            public final 1Dxu LIZIZ(Context context, 0BIR r10, HybridSchemaParam hybridSchemaParam, 1Dxk r12, 1Dxi r13) {
                Iterator<C0FU7> it = this.LIZIZ.iterator();
                while (it.hasNext()) {
                    1Dxu r0 = it.next().LIZIZ(context, r10, hybridSchemaParam, r12, r13);
                    if (r0 != null) {
                        return r0;
                    }
                }
                return null;
            }
        }.LIZ(r4, null)) {
            return new C47060FTw(r4, lynxView, iResourceServiceX, r7);
        }
        if (lynxView == null) {
            return null;
        }
        lynxView.updateGlobalProps(02y8.LJ(new Pair("ssrFallbackMode", C0FU6.SETTING_DISABLED)));
        return null;
    }
}
