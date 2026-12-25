package com.ss.android.ugc.aweme.minis.service;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.033M;
import X.039i;
import X.03GF;
import X.03Sb;
import X.03Tx;
import X.03e4;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ua;
import X.0B2J;
import X.0B43;
import X.0BIb;
import X.0ChJ;
import X.0DKD;
import X.0Dl1;
import X.0DlQ;
import X.0DoP;
import X.0IUK;
import X.0IWO;
import X.0Y0z;
import X.0ddx;
import X.0e2P;
import X.0qSv;
import X.0qSw;
import X.0qaV;
import X.0qcD;
import X.0qrg;
import X.0r2l;
import X.12WW;
import X.12y8;
import X.12yA;
import X.1318;
import X.135w;
import X.136o;
import X.13Ch;
import X.13Cs;
import X.13Cu;
import X.13EB;
import X.13EE;
import X.13EH;
import X.13HP;
import X.13Iw;
import X.13Iy;
import X.C045705tn;
import X.C046005tq;
import X.C046305tt;
import X.C046705tx;
import X.C05u0;
import X.C063X;
import X.C0649060x;
import X.C06O3;
import X.C154806Zm;
import X.InterfaceC0639060n;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.api.MinisRawAdInfo;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmFypPanelComponent;
import com.ss.android.ugc.aweme.minis.route.MinisTokenRouteAction;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class MinisServiceImpl implements IMinisApiService {
    public final 02zH LIZ = 02zF.LIZJ(new C045705tn());
    public final 02zH LIZIZ = 02zF.LIZJ(new C046005tq());
    public final 02zH LIZJ = 02zF.LIZJ(new C046305tt());
    public final 02zH LIZLLL = 02zF.LIZJ(new C046705tx());
    public final 02zH LJ = 02zF.LIZJ(new C05u0());

    public static String LJJIJIIJI(String str, String str2, boolean z) {
        String strLJJIJIIJI;
        Uri uriLJII;
        boolean z2 = true;
        if (!(str.length() == 0)) {
            if (!(str2.length() == 0)) {
                try {
                    Uri uri = UriProtector.parse(str);
                    if (!Intrinsics.LJI(uri.getHost(), "flex_panel")) {
                        SchemaParserData schemaParserData = new SchemaParserData(0);
                        schemaParserData.LJIILL(uri);
                        return schemaParserData.LJIJJ(str2);
                    }
                    if (!z) {
                        return null;
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_schema");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
                        z2 = false;
                    }
                    if (z2 || (strLJJIJIIJI = LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str2, false)) == null || (uriLJII = 0r2l.LJII(uri, "target_schema", strLJJIJIIJI)) == null) {
                        return null;
                    }
                    return uriLJII.toString();
                } catch (Exception e) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("appendAnchorClickIdToSchema, exception:");
                    sbLIZ.append(e);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LIZ(Map<String, String> map) {
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        map2.put("is_red_dot_shown", Integer.valueOf(13Cu.LIZIZ ? 1 : 0));
        map2.put("is_revisit_guidance_popup_shown", Integer.valueOf(13Cu.LIZ ? 1 : 0));
        if (13Cu.LIZ) {
            map2.put("popup_type", "words");
        }
        map2.put("is_minis_revisit_edu", 0);
        map2.put("click_action", "click_enter_center");
        13Cs.LJJIL(map2, map);
        0IUK.LJI("minis_profile_entrance_click", map2, map3, (Long) null, (HashMap) null, 120);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final 13Iw LIZIZ() {
        return (13Iw) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final 135w LIZJ() {
        return (135w) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final boolean LIZLLL(BaseActivity baseActivity, Uri uri) {
        if (!C0649060x.LIZ().enabled) {
            return false;
        }
        if (baseActivity == null) {
            int i = 03Sb.LIZ;
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "client_key");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "content_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "token");
        String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 : "";
        if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0 || str.length() == 0) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleMinisInstantPlayPreviewQrScan, invalid params, clientKey:");
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            sbLIZ.append(", contentId:");
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            sbLIZ.append(", token:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("launch, clientKey:");
        sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        sbLIZ2.append(", contentId:");
        sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        sbLIZ2.append(", token:");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("launch entry clientKey=");
        sbLIZ3.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        sbLIZ3.append(" contentId=");
        sbLIZ3.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        02y4.LIZIZ(sbLIZ3);
        C06O3.LIZ();
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        if (iMainService == null || !iMainService.isAppHot()) {
            C06O3.LIZ();
            SmartRouter.buildRoute(baseActivity, "//main").open();
        }
        040A.LIZLLL((033M) 0e2P.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 13Ch(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, baseActivity, (03z4) null), 3);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final boolean LJ(Fragment fragment) {
        0BIb r0;
        boolean zLJJIIJ = false;
        if (fragment instanceof MinisFragment) {
            MinisFragment minisFragment = (MinisFragment) fragment;
            minisFragment.getClass();
            0ChJ r3 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInterceptBackPress, fragment:");
            sbLIZ.append(fragment);
            r3.LIZ("minis-MinisFragment", 02y4.LIZIZ(sbLIZ));
            if (minisFragment.vZ() != null) {
                if (minisFragment.LLLIZZ == null && (r0 = minisFragment.LLJJL) != null) {
                    zLJJIIJ = r0.LJJIIJ();
                }
                0BIb r02 = minisFragment.LLJJL;
                03GF kitView = r02 != null ? r02.getKitView() : null;
                WebKitView webKitView = kitView instanceof WebKitView ? (WebKitView) kitView : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onInterceptBackPress, isWebGoBack:");
                sbLIZ2.append(zLJJIIJ);
                sbLIZ2.append(", minisLoadError:");
                sbLIZ2.append(minisFragment.LLLIZZ);
                sbLIZ2.append(", getKitView:");
                0BIb r03 = minisFragment.LLJJL;
                sbLIZ2.append(r03 != null ? r03.getKitView() : null);
                sbLIZ2.append(", webview canGoBack:");
                sbLIZ2.append(webKitView != null ? Boolean.valueOf(webKitView.canGoBack()) : null);
                r3.LIZ("minis-MinisFragment", 02y4.LIZIZ(sbLIZ2));
                return zLJJIIJ;
            }
            r3.LIZ("minis-MinisFragment", "onInterceptBackPress, activity invalid");
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJFF(Fragment fragment, boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisFragmentVisible, fragment:");
        sbLIZ.append(fragment);
        sbLIZ.append(", visible:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (fragment instanceof MinisFragment) {
            ((MinisFragment) fragment).XZ(fragment, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final boolean LJI() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final 0ddx LJII() {
        return (0ddx) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJIIIIZZ(boolean z) {
        boolean z2 = 13Cu.LIZ;
        13Cu.LIZJ = z;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final String LJIIIZ(String str, String str2) {
        String str3;
        Object obj = 0qSv.LLJJIJIL;
        String curUserId = 03j7.LJFF().getCurUserId();
        synchronized (0qSv.LLJJIJIL) {
            str3 = (String) 0qSv.LLJJJ.get(new 0qSw(curUserId, str, str2));
        }
        return str3;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJIIJ(Uri uri, String str, BaseActivity baseActivity) {
        MinisTokenRouteAction.Companion.getClass();
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleMinisAppLinkQrScan, token:");
        sbLIZ.append(str);
        sbLIZ.append(", uri:");
        sbLIZ.append(uri);
        r2.LIZ("minis-MinisRouteAction", 02y4.LIZIZ(sbLIZ));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(baseActivity, "//minis_internal/token");
        smartRouteBuildRoute.withParam("minis_token", str);
        smartRouteBuildRoute.withParam("minis_scene", "scan_qr");
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery != null && encodedQuery.length() > 0) {
            smartRouteBuildRoute.withParam("minis_original_encoded_query", encodedQuery);
        }
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final String LJIIJJI(Uri uri) {
        MinisTokenRouteAction.Companion.getClass();
        return 136o.LIZ(uri);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJIIL(boolean z) {
        C063X c063x = new C063X();
        c063x.LJFF("background", (z ? 12WW.LIGHT : 12WW.DARK).getValue());
        SchemaParserData schemaParserData = 0IWO.LJII;
        c063x.LJIIIIZZ(schemaParserData != null ? schemaParserData.LJFF() : null);
        0IUK.LIZ.LIZLLL("tm_data_privacy_non_data_shared_page_show", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final boolean LJIILIIL(BaseActivity baseActivity, Uri uri, boolean z) {
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() < 3) {
            return false;
        }
        if ((Intrinsics.LJI(ListProtector.get(pathSegments, 0), "ttmg") || Intrinsics.LJI(ListProtector.get(pathSegments, 0), "ttms")) && Intrinsics.LJI(ListProtector.get(pathSegments, 1), "dev")) {
            String str = (String) ListProtector.get(pathSegments, 2);
            if (03Tx.LIZ(str)) {
                String query = uri.getQuery();
                StringBuilder sb = new StringBuilder();
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aweme://minis/");
                    sbLIZ.append(str);
                    sbLIZ.append("/native_debug_flag;url=");
                    sb.append(02y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("aweme://minis/");
                    sbLIZ2.append(str);
                    sbLIZ2.append("/minis_debug_flag;url=");
                    sb.append(02y4.LIZIZ(sbLIZ2));
                }
                if (query != null && query.length() != 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('?');
                    sbLIZ3.append(query);
                    sb.append(02y4.LIZIZ(sbLIZ3));
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(baseActivity, sb.toString());
                smartRouteBuildRoute.withParam("client_key", str);
                smartRouteBuildRoute.open();
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final 0B2J LJIILJJIL() {
        return new 0B43();
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final Map<String, String> LJIILL(String str) {
        try {
            Uri uri = UriProtector.parse(str);
            SchemaParserData schemaParserData = new SchemaParserData(0);
            schemaParserData.LJIILL(uri);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            TiktokMinisQueryParams tiktokMinisQueryParams = schemaParserData.tiktokMinisParams;
            Map map = tiktokMinisQueryParams != null ? tiktokMinisQueryParams.logExtra : null;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (str2 != null && value != null) {
                        linkedHashMap.put(str2, value.toString());
                    }
                }
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final 039i<? extends 03e4> LJIILLIIL() {
        C154806Zm.LIZ.getClass();
        if (C154806Zm.LIZLLL().enabled && C154806Zm.LIZJ()) {
            return 02zz.LIZ(MinisPrewarmFypPanelComponent.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJIIZILJ(int i, int i2, String str, String str2, String str3) {
        C154806Zm.LIZ.getClass();
        if (C154806Zm.LIZLLL().enabled) {
            12y8.LIZ.getClass();
            040A.LIZLLL(12y8.LIZJ, (CoroutineContext) null, (040F) null, new 12yA(i2, i, str, str2, str3, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJIJ(Activity activity, Uri uri, boolean z) {
        if (Intrinsics.LJI(uri.getHost(), "minis_krypton")) {
            SmartRouter.buildRoute(activity, "//minis_krypton").open();
            return;
        }
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleMinisSnsDeepLink, isAppHot:");
        sbLIZ.append(z);
        sbLIZ.append(", uri:");
        sbLIZ.append(uri);
        r2.LIZ("minis-MinisLinkHandler", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            SmartRouter.buildRoute(activity, "//main").open();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, uri.buildUpon().scheme("").build().toString());
        smartRouteBuildRoute.withParam("enter_method", "minis_link");
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final String LJIJI(String str, String str2) {
        return LJJIJIIJI(str, str2, true);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJIJJ(BaseActivity baseActivity, Uri uri) throws UnsupportedEncodingException {
        String str;
        String str2;
        String strDecode;
        String encodedQuery = uri.getEncodedQuery();
        str = "";
        if (encodedQuery != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(encodedQuery, new String[]{"&"}, 0, 6);
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6);
                Pair pair = new Pair(ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0), listLJJLIIIJLLLLLLLZ2.size() > 1 ? ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1) : "");
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            String str3 = (String) linkedHashMap.get("client_key");
            if (str3 == null) {
                str3 = "";
            }
            if (13HP.LIZ(str3)) {
                String str4 = (String) linkedHashMap.get("runtimeUrl");
                if (str4 == null) {
                    str4 = "";
                }
                try {
                    strDecode = URLDecoder.decode(str4, "utf-8");
                } catch (Exception unused) {
                    strDecode = "";
                }
                String str5 = (String) linkedHashMap.get("minisUrl");
                str2 = str5 != null ? str5 : "";
                str = str3;
            } else {
                str2 = (String) linkedHashMap.get("url");
                if (str2 == null) {
                    str2 = "";
                }
                strDecode = "";
                str = str3;
            }
        } else {
            str2 = "";
            strDecode = "";
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleMinisAppDebugLinkQrScan, clientKey:");
        sbLIZ.append(str);
        sbLIZ.append(", debugRuntimeUrl:");
        sbLIZ.append(strDecode);
        sbLIZ.append(", url:");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("aweme://minis/");
        sbLIZ2.append(str);
        sbLIZ2.append("/debug;url=");
        sbLIZ2.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleMinisAppDebugLinkQrScan, newUri:");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(", url:");
        sbLIZ3.append(str2);
        02y4.LIZIZ(sbLIZ3);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(baseActivity, strLIZIZ);
        smartRouteBuildRoute.withParam("client_key", str);
        smartRouteBuildRoute.withParam("runtime_url", strDecode);
        smartRouteBuildRoute.withParam("url", str2);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJIJJLI(Map<String, String> map) {
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        map2.put("is_red_dot_shown", Integer.valueOf(13Cu.LIZIZ ? 1 : 0));
        map2.put("is_revisit_guidance_popup_shown", Integer.valueOf(13Cu.LIZ ? 1 : 0));
        if (13Cu.LIZ) {
            map2.put("popup_type", "words");
        }
        map2.put("is_minis_revisit_edu", 0);
        13Cs.LJJIL(map2, map);
        0IUK.LJI("minis_profile_entrance_show", map2, map3, (Long) null, (HashMap) null, 120);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final String LJIL(String str, String str2, MinisRawAdInfo minisRawAdInfo) {
        if (str == null || str.length() == 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getNewSchemaUrl, currentSchemaUrl:empty, customAdsCustomEnterFrom:");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            return str;
        }
        Uri uri = UriProtector.parse(str);
        SchemaParserData schemaParserData = new SchemaParserData(0);
        schemaParserData.LJIILL(uri);
        TiktokMinisQueryParams tiktokMinisQueryParams = schemaParserData.tiktokMinisParams;
        if (tiktokMinisQueryParams != null) {
            tiktokMinisQueryParams.enterFrom = str2;
            tiktokMinisQueryParams.adSignalParams = minisRawAdInfo;
        }
        String strValueOf = schemaParserData.schemaUrl;
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(tiktokMinisQueryParams);
        if (strLJI != null) {
            strValueOf = String.valueOf(0r2l.LJII(schemaParserData.schemaUri, "_tiktok_minis_params", strLJI));
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getNewSchemaUrl, currentSchemaUrl:");
        sbLIZ2.append(str);
        sbLIZ2.append(", customAdsCustomEnterFrom:");
        sbLIZ2.append(str2);
        sbLIZ2.append(", result:");
        sbLIZ2.append(strValueOf);
        02y4.LIZIZ(sbLIZ2);
        return strValueOf;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJJ(0Y0z r5, 0DKD r6, List list) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyMinisAdEvent, schemaUrl: ");
        sbLIZ.append(list);
        sbLIZ.append(", scene: ");
        sbLIZ.append(r6);
        sbLIZ.append(", dramaVideoBinding: ");
        sbLIZ.append(r5);
        02y4.LIZIZ(sbLIZ);
        if (list.isEmpty()) {
            return;
        }
        0DKD r3 = 0DKD.ADS;
        if (r6 == r3 || r6 == 0DKD.ANCHOR) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[minis_immediate_preload] scene=");
            sbLIZ2.append(r6);
            sbLIZ2.append(" mode=immediate, schemas=");
            sbLIZ2.append(((ArrayList) list).size());
            02y4.LIZIZ(sbLIZ2);
            0Dl1 r1 = new 0Dl1(r6, list);
            r1.LIZIZ();
            r1.LIZJ();
            r1.LIZLLL().LJII = true;
            r1.LIZLLL().LJIIIZ = r5;
            r1.LIZLLL().LIZIZ = true;
            r1.LIZ();
            if (r6 != r3 && 0DoP.LIZ() == 0) {
                r1.LIZLLL().LIZLLL = true;
            }
            r1.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJJI(C063X c063x, String str) {
        SchemaParserData schemaParserData = 0IWO.LJII;
        c063x.LJIIIIZZ(schemaParserData != null ? schemaParserData.LJFF() : null);
        Map<String, String> map = c063x.LIZ;
        0IUK.LIZ.LIZLLL(str, map);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", data:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJJIFFI(Fragment fragment) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initPage, fragment:");
        sbLIZ.append(fragment);
        02y4.LIZIZ(sbLIZ);
        if (fragment instanceof MinisFragment) {
            ((MinisFragment) fragment).DZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJJII(Fragment fragment) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisAdsVideoSlideOut, fragment:");
        sbLIZ.append(fragment);
        02y4.LIZIZ(sbLIZ);
        if (fragment instanceof MinisFragment) {
            ((MinisFragment) fragment).VZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final boolean LJJIII() {
        boolean z = 13Cu.LIZ;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "minis_profile_entry_education_enabled", true) == 1) {
            int i = Keva.getRepo("repo_minis_auto_open_profile_more").getInt("minis_auto_open_profile_more_count", 0);
            z = i < 3;
            Keva.getRepo("repo_minis_auto_open_profile_more").storeInt("minis_auto_open_profile_more_count", i + 1);
        }
        return z;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final InterfaceC0639060n LJJIIJ() {
        return (InterfaceC0639060n) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void LJJIIJZLJL() {
        boolean z = 13Cu.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public boolean LJJIIZ() {
        return this instanceof CoinMinisServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final Pair<String, String> LJJIIZI(String str) {
        if (str == null || str.length() == 0) {
            int i = 03Sb.LIZ;
            return null;
        }
        Uri uri = UriProtector.parse(str);
        if (uri == null) {
            int i2 = 03Sb.LIZ;
            return null;
        }
        SchemaParserData schemaParserData = new SchemaParserData(0);
        schemaParserData.LJIILL(uri);
        String str2 = schemaParserData.clientKey;
        if (str2 == null) {
            str2 = "";
        }
        return new Pair<>(str2, schemaParserData.LJII());
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final Fragment LJJIJ(String str, Integer num, Integer num2, 13EB r17, 13Iy r18) {
        Object obj = 0qrg.LIZ;
        if (str == null || str.length() == 0) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getMinisFragment, schemaUrl:");
            sbLIZ.append(str);
            r2.LIZ("minis-MinisFragmentRoute", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Uri uri = UriProtector.parse(str);
        SchemaParserData schemaParserData = new SchemaParserData(0);
        schemaParserData.LJIILL(uri);
        String str2 = schemaParserData.host;
        if (!"minis".equals(str2)) {
            0ChJ r22 = 0ChJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getMinisFragment, host:");
            sbLIZ2.append(str2);
            r22.LIZ("minis-MinisFragmentRoute", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        try {
            0qrg.LIZJ(schemaParserData);
        } catch (Throwable th) {
            0ChJ.LIZ.LIZJ("minis-MinisFragmentRoute", "trackBurstAndReportIfNeeded failed, swallowed", th);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        13EH r3 = 13EE.LIZ;
        13EE r6 = 13EE.LIZIZ;
        if (r6 == null) {
            synchronized (r3) {
                r6 = 13EE.LIZIZ;
                if (r6 == null) {
                    r6 = new 13EE();
                    13EE.LIZIZ = r6;
                }
            }
        }
        MinisFragment minisFragmentLIZ = 13EE.LIZ(r6, schemaParserData, (1318) null, (MinisMetaResp) null, num, num2, 4);
        minisFragmentLIZ.LLLLLLJ = r17;
        minisFragmentLIZ.getClass();
        minisFragmentLIZ.LLLLLLL = jCurrentTimeMillis2;
        return minisFragmentLIZ;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final void init(Context context) {
        int i = 03Sb.LIZ;
        0qaV r0 = 0qaV.LIZ;
        0qaV.LJIIJJI();
        0qcD.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisApiService
    public final 0DlQ jf() {
        return (0DlQ) this.LIZIZ.getValue();
    }
}
