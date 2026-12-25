package com.ss.android.ugc.aweme.commercialize.routeradapter.invoke;

import X.02zF;
import X.02zH;
import X.04u2;
import X.05hS;
import X.08cU;
import X.0B50;
import X.0Nni;
import X.0Pmp;
import X.0u5f;
import X.0u8z;
import X.0u91;
import X.0u92;
import X.10TB;
import X.1DqB;
import X.1Oiy;
import X.1Oiz;
import X.1Oj0;
import X.1Qp6;
import X.1Qri;
import X.1Qrn;
import X.1Qs7;
import X.1Qs9;
import X.1Qsd;
import X.1Qsf;
import X.1Qsi;
import X.1Qsr;
import X.1Qsv;
import X.1Qsw;
import X.1Qt1;
import X.1QtW;
import X.C025F;
import X.C753602y4;
import android.content.Context;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.temporary.ICRouterTemporaryDelegate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CRouterComponentClick implements ICRouterComponentClick {
    public final 02zH LIZ = 02zF.LIZJ(new 0u92());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0u8z());
    public final 02zH LIZJ = 02zF.LIZJ(new 0u91());

    public static void LJIIJ(ICRouterManager iCRouterManager, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" addObserver()");
        C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0065  */
    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(android.content.Context r18, com.ss.android.ugc.aweme.feed.model.Aweme r19, java.lang.String r20, int r21) {
        /*
            r17 = this;
            X.1Qsi r6 = new X.1Qsi
            com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform r1 = r17.LJIIIZ()
            r2 = r19
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r2)
            com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel r7 = r1.LIZ(r0)
            r10 = r18
            r6.<init>(r10, r2, r7)
            java.lang.Class<com.ss.android.ugc.aweme.web.service.IAdWebUtils> r11 = com.ss.android.ugc.aweme.web.service.IAdWebUtils.class
            r12 = 0
            r15 = 14
            r16 = 0
            r13 = r12
            r14 = r12
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r11, r12, r13, r14, r15, r16)
            com.ss.android.ugc.aweme.web.service.IAdWebUtils r3 = (com.ss.android.ugc.aweme.web.service.IAdWebUtils) r3
            r8 = r21
            if (r3 == 0) goto L65
            java.lang.String r1 = X.08cU.LIZIZ(r8)
            java.lang.String r0 = X.08cU.LIZ(r8)
            boolean r1 = r3.jk(r1, r0, r2)
            r0 = 1
            if (r1 != r0) goto L65
        L37:
            java.lang.String r5 = "cRouterUseSystemBrowserOpenWebPage"
            r9 = r20
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager> r0 = com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager r2 = (com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager) r2
            X.1Qsw r1 = new X.1Qsw
            r1.<init>()
            X.1Qsc r0 = X.1Qsi.LIZ(r6, r8, r9)
            r1.LJII = r0
            X.1Qsv r0 = new X.1Qsv
            r0.<init>(r1)
            com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager r0 = r2.LIZ(r0, r12)
            LJIIJ(r0, r5)
            boolean r0 = r0.LJII()
            return r0
        L65:
            r0 = 0
            goto L37
        L67:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager> r0 = com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager.class
            java.lang.Object r4 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager r4 = (com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager) r4
            X.1Qsw r3 = new X.1Qsw
            r3.<init>()
            if (r7 == 0) goto Lae
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r2.getAwemeRawAd()
            X.1Qsf r2 = X.1Qsi.LIZJ(r10, r2, r0, r7)
            java.lang.String r0 = ""
            X.1Qsr r1 = X.1Qsi.LIZIZ(r8, r0, r9)
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r0 = com.ss.android.ugc.aweme.commercialize.utils.crouter.CRouterMainService.LJJIIZI()
            com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate r0 = (com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate) r0
            X.1QsW r0 = X.1Qsd.LIZIZ(r7, r2, r1, r0)
        L95:
            r3.LIZIZ = r0
            X.1Qsc r0 = X.1Qsi.LIZ(r6, r8, r9)
            r3.LJII = r0
            X.1Qsv r0 = new X.1Qsv
            r0.<init>(r3)
            com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager r0 = r4.LIZ(r0, r12)
            LJIIJ(r0, r5)
            boolean r0 = r0.LJII()
            return r0
        Lae:
            r0 = 0
            goto L95
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.routeradapter.invoke.CRouterComponentClick.LIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int):boolean");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick
    public final boolean LIZIZ(Context context, Aweme aweme, String str, int i) {
        GMTBaseModel gMTBaseModelLIZ = LJIIIZ().LIZ(05hS.LJJIL(aweme));
        1Qsi r8 = new 1Qsi(context, aweme, gMTBaseModelLIZ);
        ICRouterManager iCRouterManager = (ICRouterManager) ServiceManager.get().getService(ICRouterManager.class);
        1Qsw r4 = new 1Qsw();
        r4.LJI = gMTBaseModelLIZ != null ? 1Qsd.LIZLLL(gMTBaseModelLIZ, 1Qsi.LIZJ(context, aweme, aweme.getAwemeRawAd(), gMTBaseModelLIZ), 1Qsi.LIZIZ(i, "", str), 1Qsi.LIZLLL()) : null;
        r4.LJFF = 1Qsi.LJ(r8, i, str);
        r4.LIZ = gMTBaseModelLIZ != null ? 1Qsd.LIZJ(gMTBaseModelLIZ, 1Qsi.LIZJ(context, aweme, aweme.getAwemeRawAd(), gMTBaseModelLIZ), 1Qsi.LIZIZ(i, "", str)) : null;
        CRouterManager cRouterManagerLIZ = iCRouterManager.LIZ(new 1Qsv(r4), false);
        LJIIJ(cRouterManagerLIZ, "cRouterSchemaClick");
        return cRouterManagerLIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick
    public final void LIZJ(Aweme aweme, int i, Context context, 1QtW r23) {
        String aid;
        AwemeRawAd awemeRawAd;
        if (context == null) {
            return;
        }
        ICRouterManager iCRouterManager = (ICRouterManager) PluggableExtentionKt.pluggableSpi$default(ICRouterManager.class, false, false, false, 14, null);
        if (iCRouterManager != null) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            String btmPageId = null;
            1Qsf r2 = new 1Qsf(context, aid, aweme, aweme != null ? 05hS.LJJIL(aweme) : null, LJIIIZ().LIZ(aweme != null ? 05hS.LJJIL(aweme) : null));
            String strLIZ = 08cU.LIZ(i);
            String strLIZIZ = 08cU.LIZIZ(i);
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            String strLIZ2 = 1DqB.LIZ(i, awemeRawAdLJJIL != null ? Boolean.valueOf(awemeRawAdLJJIL.isSponsored()) : null);
            if (strLIZ2 == null) {
                strLIZ2 = "c0.d0";
            }
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                btmPageId = awemeRawAd.getBtmPageId();
            }
            CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(r2, new 1Qsr((10TB) null, "fyp_cta", (1Qt1) null, strLIZ, strLIZIZ, i, (String) null, false, btmSDK.createJumpSourceBtmToken(strLIZ2, PageFinder.via(btmPageId), null), 581), r23, true);
            if (cRouterManagerLIZLLL != null) {
                cRouterManagerLIZLLL.LJ(new 1Oj0(this, aweme, i));
                cRouterManagerLIZLLL.LJI();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick
    public final boolean LIZLLL(Context context, Aweme aweme, String str, int i) {
        1Qsi r4 = new 1Qsi(context, aweme, LJIIIZ().LIZ(05hS.LJJIL(aweme)));
        ICRouterManager iCRouterManager = (ICRouterManager) ServiceManager.get().getService(ICRouterManager.class);
        1Qsw r2 = new 1Qsw();
        r2.LJFF = 1Qsi.LJ(r4, i, str);
        CRouterManager cRouterManagerLIZ = iCRouterManager.LIZ(new 1Qsv(r2), false);
        LJIIJ(cRouterManagerLIZ, "cRouterUniversalClick");
        return cRouterManagerLIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick
    public final boolean LJ(Context context, Aweme aweme, String str, int i) {
        GMTBaseModel gMTBaseModelLIZ = LJIIIZ().LIZ(05hS.LJJIL(aweme));
        ICRouterManager iCRouterManager = (ICRouterManager) ServiceManager.get().getService(ICRouterManager.class);
        1Qsw r4 = new 1Qsw();
        1Qp6 r0 = null;
        if (gMTBaseModelLIZ != null) {
            1Qsf r3 = 1Qsi.LIZJ(context, aweme, aweme.getAwemeRawAd(), gMTBaseModelLIZ);
            1Qsr r2 = 1Qsi.LIZIZ(i, "", str);
            String webUrl = gMTBaseModelLIZ.getWebUrl();
            if (webUrl != null) {
                r0 = new 1Qp6(r3, r2, webUrl);
            }
        }
        r4.LJIIIIZZ = r0;
        CRouterManager cRouterManagerLIZ = iCRouterManager.LIZ(new 1Qsv(r4), false);
        LJIIJ(cRouterManagerLIZ, "cRouterApkFile");
        return cRouterManagerLIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick
    public final void LJFF(Aweme aweme, String str, Context context, Function0 function0) {
        String aid;
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService != null && iAdSceneService.LIZIZ() != null) {
            04u2.LJFF(context, aweme);
        }
        if (!((ICRouterAdapterService) this.LIZ.getValue()).LIZLLL(64, aweme, str)) {
            function0.invoke();
            return;
        }
        if (!05hS.LLD(aweme)) {
            function0.invoke();
            return;
        }
        if (context != null) {
            ICRouterManager iCRouterManager = (ICRouterManager) ServiceManager.get().getService(ICRouterManager.class);
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(new 1Qsf(context, aid, aweme, aweme != null ? 05hS.LJJIL(aweme) : null, LJIIIZ().LIZ(aweme != null ? 05hS.LJJIL(aweme) : null)), new 1Qsr((10TB) null, "fyp_avatar", (1Qt1) null, "photo", "draw_ad", 64, (String) null, false, (String) null, 965), null, true);
            cRouterManagerLIZLLL.LJ(new 1Oiy(this, aweme));
            cRouterManagerLIZLLL.LJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick
    public final void LJI(Context context, 0B50 r11, Aweme aweme, String str) {
        if (context == null) {
            return;
        }
        if (!((ICRouterAdapterService) this.LIZ.getValue()).LIZLLL(2, aweme, str)) {
            ((ICRouterTemporaryDelegate) this.LIZIZ.getValue()).LIZ(context, aweme, r11);
        } else {
            ((ICRouterTemporaryDelegate) this.LIZIZ.getValue()).LIZIZ(context, aweme, r11);
            LJII(aweme, 2, context, null, null, null, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick
    public final void LJII(Aweme aweme, int i, Context context, Map map, CRouterCoreModel cRouterCoreModel, AiAgentConfig aiAgentConfig, String str) {
        String aid;
        AwemeRawAd awemeRawAd;
        if (context == null) {
            return;
        }
        0Pmp r6 = ((ICRouterAdapterService) this.LIZ.getValue()).LIZIZ(aweme, i);
        1QtW r2 = new 1QtW(cRouterCoreModel, new 1Qrn((1Qri) null, (1Qri) null, (NonAdWebModel) null, aiAgentConfig, (String) null, (String) null, str, (1Qs9) null, false, false, 7903), 4);
        ICRouterManager iCRouterManager = (ICRouterManager) ServiceManager.get().getService(ICRouterManager.class);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        String btmPageId = null;
        1Qsf r0 = new 1Qsf(context, aid, aweme, aweme != null ? 05hS.LJJIL(aweme) : null, LJIIIZ().LIZ(aweme != null ? 05hS.LJJIL(aweme) : null));
        C025F c025f = 0u5f.LIZ[r6.LIZLLL.ordinal()] == 1 ? 0Nni.LIZ : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(r6.LJ);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        1Qt1 r9 = new 1Qt1(linkedHashMap, c025f);
        String str2 = r6.LIZJ;
        String str3 = r6.LIZIZ;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        String strLIZ = 1DqB.LIZ(i, awemeRawAdLJJIL != null ? Boolean.valueOf(awemeRawAdLJJIL.isSponsored()) : null);
        if (strLIZ == null) {
            strLIZ = "c0.d0";
        }
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            btmPageId = awemeRawAd.getBtmPageId();
        }
        CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(r0, new 1Qsr((10TB) null, "fyp_cta", r9, str2, str3, i, (String) null, false, btmSDK.createJumpSourceBtmToken(strLIZ, PageFinder.via(btmPageId), null), 577), r2, true);
        cRouterManagerLIZLLL.LJ(new 1Oiz(this, aweme, i));
        cRouterManagerLIZLLL.LJI();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick
    public final boolean LJIIIIZZ(Context context, Aweme aweme, String str, int i) {
        1Qs7 r0 = null;
        GMTBaseModel gMTBaseModelLIZ = LJIIIZ().LIZ(aweme != null ? 05hS.LJJIL(aweme) : null);
        ICRouterManager iCRouterManager = (ICRouterManager) ServiceManager.get().getService(ICRouterManager.class);
        1Qsw r5 = new 1Qsw();
        if (gMTBaseModelLIZ != null) {
            1Qsf r3 = 1Qsi.LIZJ(context, aweme, aweme != null ? aweme.getAwemeRawAd() : null, gMTBaseModelLIZ);
            1Qsr r2 = 1Qsi.LIZIZ(i, "", str);
            String packageName = gMTBaseModelLIZ.getPackageName();
            if (packageName != null) {
                r0 = new 1Qs7(r3, r2, packageName, false);
            }
        }
        r5.LIZJ = r0;
        CRouterManager cRouterManagerLIZ = iCRouterManager.LIZ(new 1Qsv(r5), false);
        LJIIJ(cRouterManagerLIZ, "cRouterGooglePlay");
        return cRouterManagerLIZ.LJII();
    }

    public final ICRouterModelTransform LJIIIZ() {
        return (ICRouterModelTransform) this.LIZJ.getValue();
    }
}
