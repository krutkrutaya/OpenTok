package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.0BVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77330BVn {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01e0 A[Catch: all -> 0x02b4, CancellationException -> 0x02f1, TryCatch #2 {CancellationException -> 0x02f1, all -> 0x02b4, blocks: (B:56:0x016d, B:61:0x017d, B:63:0x0182, B:75:0x0229, B:77:0x022f, B:79:0x0235, B:81:0x023b, B:88:0x024a, B:90:0x0250, B:92:0x025c, B:95:0x0264, B:96:0x0269, B:98:0x026e, B:100:0x0283, B:102:0x0292, B:85:0x0242, B:62:0x0180, B:64:0x019f, B:66:0x01bf, B:68:0x01c4, B:67:0x01c2, B:69:0x01e0, B:70:0x01fe, B:72:0x0206, B:74:0x020c), top: B:113:0x01fe }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0247  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C88590Bzj LIZ(X.C02LM r13, boolean r14, java.util.Map r15, X.07BA r16, com.bytedance.android.bcm.api.model.BcmParams r17) {
        /*
            Method dump skipped, instructions count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77330BVn.LIZ(X.02LM, boolean, java.util.Map, X.07BA, com.bytedance.android.bcm.api.model.BcmParams):X.0Bzj");
    }

    public static C88590Bzj LIZIZ(C02LM c02lm, boolean z, 07BA r9, BcmParams bcmParams) {
        String strLIZIZ;
        String strLIZIZ2;
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            if (r9 != null) {
                int i = C0C89.LIZ[r9.ordinal()];
                if (i == 1) {
                    String dCode = (z ? EnumC88270BzD.BOTTOM_TAB_BUBBLE : EnumC88270BzD.TOP_TAB_BUBBLE).getDCode();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(EnumC88280BzE.SHOP_TAB.getCCode());
                    sbLIZ.append('.');
                    sbLIZ.append(dCode);
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                } else if (i == 2) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(EnumC88280BzE.SHOP_TAB.getCCode());
                    sbLIZ2.append('.');
                    sbLIZ2.append(EnumC88270BzD.BOTTOM_TAB_ICON.getDCode());
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                } else if (i == 3) {
                    String dCode2 = (z ? EnumC88270BzD.BOTTOM_TAB_REDDOT : EnumC88270BzD.TOP_TAB_REDDOT).getDCode();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(EnumC88280BzE.SHOP_TAB.getCCode());
                    sbLIZ3.append('.');
                    sbLIZ3.append(dCode2);
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
                }
                Fragment fragmentLJFF = LJFF(c02lm);
                if (fragmentLJFF == null) {
                    IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, null);
                    if (iEcUgBtmService != null) {
                        iEcUgBtmService.LIZ(1CVR.SHOP_TAB, 1CVQ.SHOP_TAB, 1CVS.FRAGMENT_NULL.getMsg());
                    }
                    return null;
                }
                C234600wY c234600wY = new C234600wY();
                c234600wY.LIZ = strLIZIZ2;
                c234600wY.LIZIZ = PageFinder.via(fragmentLJFF);
                c234600wY.LIZJ = bcmParams;
                return new C88590Bzj(c234600wY, null);
            }
            return null;
        }
        if (r9 != null) {
            try {
                int i2 = C0C89.LIZ[r9.ordinal()];
                if (i2 == 1) {
                    String dCode3 = (z ? EnumC88270BzD.BOTTOM_TAB_BUBBLE : EnumC88270BzD.TOP_TAB_BUBBLE).getDCode();
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append(EnumC88280BzE.SHOP_TAB.getCCode());
                    sbLIZ4.append('.');
                    sbLIZ4.append(dCode3);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                } else if (i2 == 2) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append(EnumC88280BzE.SHOP_TAB.getCCode());
                    sbLIZ5.append('.');
                    sbLIZ5.append(EnumC88270BzD.BOTTOM_TAB_ICON.getDCode());
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
                } else if (i2 == 3) {
                    String dCode4 = (z ? EnumC88270BzD.BOTTOM_TAB_REDDOT : EnumC88270BzD.TOP_TAB_REDDOT).getDCode();
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append(EnumC88280BzE.SHOP_TAB.getCCode());
                    sbLIZ6.append('.');
                    sbLIZ6.append(dCode4);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ6);
                }
                Fragment fragmentLJFF2 = LJFF(c02lm);
                if (fragmentLJFF2 == null) {
                    IEcUgBtmService iEcUgBtmService2 = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, null);
                    if (iEcUgBtmService2 != null) {
                        iEcUgBtmService2.LIZ(1CVR.SHOP_TAB, 1CVQ.SHOP_TAB, 1CVS.FRAGMENT_NULL.getMsg());
                    }
                    return null;
                }
                C234600wY c234600wY2 = new C234600wY();
                c234600wY2.LIZ = strLIZIZ;
                c234600wY2.LIZIZ = PageFinder.via(fragmentLJFF2);
                c234600wY2.LIZJ = bcmParams;
                return new C88590Bzj(c234600wY2, null);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
                return null;
            }
        }
        return null;
    }

    public static BcmParams LIZJ(String str) {
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            if (str == null) {
                return null;
            }
            BcmParams bcmParams = new BcmParams();
            bcmParams.put(new Pair<>("btm_unit_params", C754002y8.LJ(new Pair("bcm_nova_delivery_id", str))));
            return bcmParams;
        }
        if (str == null) {
            return null;
        }
        try {
            BcmParams bcmParams2 = new BcmParams();
            bcmParams2.put(new Pair<>("btm_unit_params", C754002y8.LJ(new Pair("bcm_nova_delivery_id", str))));
            return bcmParams2;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static BcmParams LIZLLL(ReachCfgDataForMall reachCfgDataForMall) {
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            String strLJII = LJII(reachCfgDataForMall);
            BcmParams bcmParams = new BcmParams();
            bcmParams.put(new Pair<>("bcm_nova_delivery_id", strLJII));
            Map<String, ? extends Object> mapLJ = LJ(reachCfgDataForMall);
            if (mapLJ != null) {
                bcmParams.merge(mapLJ);
            }
            return bcmParams;
        }
        try {
            String strLJII2 = LJII(reachCfgDataForMall);
            BcmParams bcmParams2 = new BcmParams();
            bcmParams2.put(new Pair<>("bcm_nova_delivery_id", strLJII2));
            Map<String, ? extends Object> mapLJ2 = LJ(reachCfgDataForMall);
            if (mapLJ2 != null) {
                bcmParams2.merge(mapLJ2);
            }
            return bcmParams2;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJ(com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall r4) {
        /*
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.05tD.LIZLLL()
            java.lang.String r3 = "entrance_bubble_params"
            java.lang.String r1 = "bcm_standard_track"
            r2 = 0
            if (r0 == 0) goto L49
            if (r4 == 0) goto L28
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r0 = r4.reachCfgData
            if (r0 == 0) goto L28
            com.google.gson.n r0 = r0.daParamsV2
        L15:
            if (r0 == 0) goto L2a
            com.google.gson.n r0 = r0.LJJIJIIJI(r3)
            if (r0 == 0) goto L45
            java.lang.String r0 = X.06uV.LIZJ(r0, r1)
            if (r0 == 0) goto L45
            java.util.Map r0 = X.0EAY.LIZIZ(r0)
            return r0
        L28:
            r0 = r2
            goto L15
        L2a:
            if (r4 == 0) goto L45
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r0 = r4.reachCfgData
            if (r0 == 0) goto L45
            java.util.Map r0 = r0.daParams
            if (r0 == 0) goto L45
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L45
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L45
            java.util.Map r0 = X.0EAY.LIZIZ(r0)
            return r0
        L45:
            X.030D.constructor-impl(r2)
            return r2
        L49:
            if (r4 == 0) goto L52
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r0 = r4.reachCfgData     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            if (r0 == 0) goto L52
            com.google.gson.n r0 = r0.daParamsV2     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            goto L53
        L52:
            r0 = r2
        L53:
            if (r0 == 0) goto L66
            com.google.gson.n r0 = r0.LJJIJIIJI(r3)     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            if (r0 == 0) goto L81
            java.lang.String r0 = X.06uV.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            if (r0 == 0) goto L81
            java.util.Map r0 = X.0EAY.LIZIZ(r0)     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            return r0
        L66:
            if (r4 == 0) goto L81
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r0 = r4.reachCfgData     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            if (r0 == 0) goto L81
            java.util.Map r0 = r0.daParams     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            if (r0 == 0) goto L81
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            if (r0 == 0) goto L81
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            if (r0 == 0) goto L81
            java.util.Map r0 = X.0EAY.LIZIZ(r0)     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            return r0
        L81:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L85 java.util.concurrent.CancellationException -> L92
            goto L94
        L85:
            r1 = move-exception
            X.03yQ.LJ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r2
        L92:
            r0 = move-exception
            throw r0
        L94:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77330BVn.LJ(com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.fragment.app.Fragment LJFF(X.C02LM r4) {
        /*
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.05tD.LIZLLL()
            r3 = 0
            if (r0 == 0) goto L2e
            if (r4 == 0) goto L24
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r4)
            if (r0 == 0) goto L24
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r2 = X.06mc.LIZ(r0)
        L15:
            if (r2 == 0) goto L22
            androidx.fragment.app.Fragment r1 = r2.YK2()
        L1b:
            if (r1 == 0) goto L26
            boolean r0 = r1 instanceof X.04e8
            if (r0 != 0) goto L26
            return r1
        L22:
            r1 = r3
            goto L1b
        L24:
            r2 = r3
            goto L15
        L26:
            if (r2 == 0) goto L2d
            androidx.fragment.app.Fragment r3 = r2.Zd0()
            return r3
        L2d:
            return r3
        L2e:
            if (r4 == 0) goto L3b
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r4)     // Catch: java.lang.Throwable -> L52 java.util.concurrent.CancellationException -> L5f
            if (r0 == 0) goto L3b
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r2 = X.06mc.LIZ(r0)     // Catch: java.lang.Throwable -> L52 java.util.concurrent.CancellationException -> L5f
            goto L3c
        L3b:
            r2 = r3
        L3c:
            if (r2 == 0) goto L43
            androidx.fragment.app.Fragment r1 = r2.YK2()     // Catch: java.lang.Throwable -> L52 java.util.concurrent.CancellationException -> L5f
            goto L44
        L43:
            r1 = r3
        L44:
            if (r1 == 0) goto L4b
            boolean r0 = r1 instanceof X.04e8     // Catch: java.lang.Throwable -> L52 java.util.concurrent.CancellationException -> L5f
            if (r0 != 0) goto L4b
            return r1
        L4b:
            if (r2 == 0) goto L61
            androidx.fragment.app.Fragment r3 = r2.Zd0()     // Catch: java.lang.Throwable -> L52 java.util.concurrent.CancellationException -> L5f
            return r3
        L52:
            r1 = move-exception
            X.03yQ.LJ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        L5f:
            r0 = move-exception
            throw r0
        L61:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77330BVn.LJFF(X.02LM):androidx.fragment.app.Fragment");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r4) {
        /*
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            if (r4 == 0) goto L18
            com.google.gson.n r2 = r4.daParamsV2
            if (r2 == 0) goto L2c
            r0 = 1
        Lc:
            java.lang.String r1 = "nova_delivery_id"
            if (r0 == 0) goto L1d
            if (r2 == 0) goto L2a
            java.lang.String r1 = X.06uV.LIZJ(r2, r1)
        L16:
            r3.element = r1
        L18:
            java.lang.Object r0 = r3.element
            java.lang.String r0 = (java.lang.String) r0
            return r0
        L1d:
            java.util.Map r0 = r4.daParams
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r0.get(r1)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L2a
            goto L16
        L2a:
            r1 = 0
            goto L16
        L2c:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77330BVn.LJI(com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData):java.lang.String");
    }

    public static String LJII(ReachCfgDataForMall reachCfgDataForMall) {
        ReachCfgData reachCfgData;
        String strLJI;
        return (reachCfgDataForMall == null || (reachCfgData = reachCfgDataForMall.reachCfgData) == null || (strLJI = LJI(reachCfgData)) == null) ? "7407261272313479440" : strLJI;
    }
}
