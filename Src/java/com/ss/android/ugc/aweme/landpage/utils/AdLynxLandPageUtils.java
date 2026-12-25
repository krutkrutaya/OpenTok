package com.ss.android.ugc.aweme.landpage.utils;

import X.00fM;
import X.05ha;
import X.0EMD;
import X.C255421QgQ;
import X.C276905Fu;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.commercialize.feed.preload.PreloadData;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdLynxLandPageUtils implements IAdLynxLandPageUtils {
    public final boolean LIZ(String str) {
        if (str != null) {
            return w.LJJIIZ(str, "aweme://lynxview", false);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ(X.C263771Qtt r13, android.content.Context r14, java.lang.String r15) {
        /*
            r12 = this;
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r1 = "landPageShowType"
            java.lang.String r0 = "2"
            X.00fM.LJJIL(r1, r0, r2)
            r4 = 0
            if (r13 == 0) goto L34
            X.1Qo4 r0 = r13.getPopUpCustomConfig()
            if (r0 == 0) goto L34
            java.lang.Boolean r1 = r0.isUseNativeHeader()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r13.getAwemeRawAd()
            boolean r0 = X.09De.LJJJJ(r0)
            if (r0 != 0) goto L34
            java.lang.String r1 = "is_use_native_header"
            java.lang.String r0 = "1"
            X.00fM.LJJIL(r1, r0, r2)
        L34:
            r3 = 1
            if (r13 == 0) goto L4f
            com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel r0 = r13.getAdlpExtraModel()
            if (r0 == 0) goto L4f
            java.lang.Integer r0 = r0.getLandingPageStyle()
            if (r0 == 0) goto L4f
            int r0 = r0.intValue()
            if (r0 != r3) goto L4f
            java.lang.String r0 = "is_nine_screen"
            r2.putInt(r0, r3)
        L4f:
            r0 = r15
            java.lang.String r0 = X.0aAl.LIZ(r2, r0)
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            android.net.Uri$Builder r2 = r0.buildUpon()
            X.02zH r0 = X.0dl5.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Le3
            if (r13 == 0) goto Lf9
            X.1Qo4 r0 = r13.getPopUpCustomConfig()
            if (r0 == 0) goto Lf9
            java.lang.Boolean r1 = r0.isUseNativeHeader()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L7c:
            r10 = 0
            if (r13 == 0) goto Le1
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r5 = r13.getAwemeRawAd()
            com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel r0 = r13.getAdlpExtraModel()
            if (r0 == 0) goto L96
            java.lang.Integer r0 = r0.getLandingPageStyle()
            if (r0 == 0) goto L96
            int r0 = r0.intValue()
            if (r0 != r3) goto L96
            r4 = 1
        L96:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r4)
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r1)
            java.lang.String r9 = "slide_1px"
            if (r13 == 0) goto Ldf
            com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel r0 = r13.getAdlpExtraModel()
            if (r0 == 0) goto Ldf
            java.lang.String r0 = r0.getUrlExtraData()
        Lad:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lc8
            org.json.JSONObject r10 = new org.json.JSONObject
            if (r13 == 0) goto Lc3
            com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel r0 = r13.getAdlpExtraModel()
            if (r0 == 0) goto Lc3
            java.lang.String r0 = r0.getUrlExtraData()
            if (r0 != 0) goto Lc5
        Lc3:
            java.lang.String r0 = ""
        Lc5:
            r10.<init>(r0)
        Lc8:
            r11 = 0
            r6 = r14
            r4 = r12
            java.lang.String r1 = r4.LJI(r5, r6, r7, r8, r9, r10, r11)
            java.lang.String r0 = "lynx_landing_page_data"
            android.net.Uri$Builder r0 = r2.appendQueryParameter(r0, r1)
            android.net.Uri r0 = r0.build()
            java.lang.String r0 = r0.toString()
            return r0
        Ldf:
            r0 = r10
            goto Lad
        Le1:
            r5 = r10
            goto L96
        Le3:
            if (r13 == 0) goto Lf7
            X.1Qo4 r0 = r13.getPopUpCustomConfig()
            if (r0 == 0) goto Lf7
            java.lang.Boolean r1 = r0.isUseNativeHeader()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lf9
        Lf7:
            r1 = 1
            goto L7c
        Lf9:
            r1 = 0
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.utils.AdLynxLandPageUtils.LIZIZ(X.1Qtt, android.content.Context, java.lang.String):java.lang.String");
    }

    public final boolean LIZJ(Aweme aweme) {
        if (aweme != null) {
            return LIZLLL(aweme.getAwemeRawAd());
        }
        return false;
    }

    public final boolean LIZLLL(AwemeRawAd awemeRawAd) {
        NativeSiteConfig nativeSiteConfig;
        return (awemeRawAd == null || (nativeSiteConfig = awemeRawAd.getNativeSiteConfig()) == null || !TextUtils.equals(nativeSiteConfig.renderType, "lynx") || TextUtils.isEmpty(nativeSiteConfig.lynxScheme)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment LJ(X.02LM r48, android.os.Bundle r49, com.ss.android.ugc.aweme.feed.model.Aweme r50, java.lang.String r51, java.lang.String r52, boolean r53) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.utils.AdLynxLandPageUtils.LJ(X.02LM, android.os.Bundle, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, boolean):androidx.fragment.app.Fragment");
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0583 A[Catch: all -> 0x05aa, TryCatch #2 {all -> 0x05aa, blocks: (B:343:0x0579, B:345:0x0583, B:347:0x0596, B:348:0x05a4), top: B:464:0x0579 }] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0736  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0739  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x073c  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0248 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment LJFF(android.content.Context r45, java.lang.String r46, X.C263771Qtt r47, boolean r48, X.EnumC267541Qzy r49, int r50, java.lang.String r51, boolean r52, X.0G2r r53) {
        /*
            Method dump skipped, instructions count: 2061
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.utils.AdLynxLandPageUtils.LJFF(android.content.Context, java.lang.String, X.1Qtt, boolean, X.1Qzy, int, java.lang.String, boolean, X.0G2r):androidx.fragment.app.Fragment");
    }

    public final String LJI(AwemeRawAd awemeRawAd, Context context, Boolean bool, Boolean bool2, String str, JSONObject jSONObject, Bundle bundle) throws JSONException {
        String nativeSiteAdInfo;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (awemeRawAd != null) {
            PreloadData preloadData = awemeRawAd.getPreloadData();
            jSONObject.put("siteId", preloadData != null ? preloadData.getSiteId() : null);
            Long adId = awemeRawAd.getAdId();
            jSONObject.put("adId", adId != null ? adId.toString() : null);
            jSONObject.put("creativeId", awemeRawAd.getCreativeIdStr());
            jSONObject.put("logExtra", awemeRawAd.getLogExtra());
            Long groupId = awemeRawAd.getGroupId();
            jSONObject.put("groupId", groupId != null ? groupId.toString() : null);
            jSONObject.put("webUrl", awemeRawAd.getWebUrl());
            if (bundle == null || (nativeSiteAdInfo = bundle.getString("bundle_native_site_ad_info")) == null) {
                nativeSiteAdInfo = awemeRawAd.getNativeSiteAdInfo();
            }
            jSONObject.put("pageData", nativeSiteAdInfo);
            jSONObject.put("appData", awemeRawAd.getAppData());
            jSONObject.put("isRTL", C276905Fu.LIZJ(context) ? 1 : 0);
            jSONObject.put("topSafeAreaHeight", context != null ? 05ha.LIZJ(context) : 0);
            jSONObject.put("isAutoFillEnable", ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LIZIZ(awemeRawAd) ? 1 : 0);
            jSONObject.put("enableAutofillV2", 0EMD.LIZ());
            jSONObject.put("autoFillInfo", ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIZILJ());
            Boolean bool3 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool3)) {
                jSONObject.put("landPageShowType", C255421QgQ.LIZLLL(awemeRawAd));
            }
            if (Intrinsics.LJI(bool2, bool3)) {
                jSONObject.put("landPageShowType", "3");
            }
            ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).pk(awemeRawAd, str, jSONObject);
        }
        return 00fM.I3(jSONObject);
    }

    public final void LJJIZ() {
        IFeedVideoShrinkService iFeedVideoShrinkService = (IFeedVideoShrinkService) PluggableExtentionKt.pluggableSpi$default(IFeedVideoShrinkService.class, false, false, false, 14, (Object) null);
        if (iFeedVideoShrinkService != null) {
            iFeedVideoShrinkService.LLLZZIL();
        }
    }
}
