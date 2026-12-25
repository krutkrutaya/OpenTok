package com.ss.android.ugc.aweme.web.webcallback;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03E5;
import X.03KJ;
import X.03SI;
import X.03SV;
import X.03Tx;
import X.0601;
import X.0DcW;
import X.0EWY;
import X.0FXd;
import X.0GC6;
import X.0LYx;
import X.0OHc;
import X.0OJd;
import X.0OJh;
import X.0U7F;
import X.0YFz;
import X.0dlF;
import X.0qa8;
import X.0tgh;
import X.0tiS;
import X.10OH;
import X.1FOS;
import X.1LUc;
import X.1LUp;
import X.1LVO;
import X.1bJm;
import X.1c4A;
import X.C014204Ct;
import X.C025304Ha;
import X.C052L;
import X.C05AQ;
import X.C1QXD;
import X.C1QZA;
import X.C1R1W;
import X.C1R1X;
import X.C1R1Y;
import X.C1R20;
import X.C1R21;
import X.C1R2A;
import X.C1R2G;
import X.C1R2H;
import X.C1R2N;
import X.C1R2O;
import X.C1R3Z;
import X.C1R59;
import X.C1R62;
import X.C1R65;
import X.C1R6A;
import X.C1R8T;
import X.C256301Qhq;
import X.C256741QiY;
import X.C260571Qoj;
import X.C265061Qvy;
import X.C265131Qw5;
import X.C265181QwA;
import X.C266281Qxw;
import X.C267701R0o;
import X.C267781R0w;
import X.C267831R1b;
import X.C267881R1g;
import X.C267951R1n;
import X.C268011R1t;
import X.C268051R1x;
import X.C268391R3f;
import X.C269041R5s;
import X.C269881R8y;
import X.InterfaceC265941QxO;
import X.InterfaceC267461Qzq;
import X.InterfaceC267491Qzt;
import X.InterfaceC267681R0m;
import X.InterfaceC268251R2r;
import android.content.Context;
import android.net.Uri;
import android.net.http.SslCertificate;
import android.net.http.SslError;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.shopify.checkout.models.CartInfo;
import com.shopify.checkout.models.ProgressButtonStage;
import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.bwtt.BwttAuthenticationIab;
import com.ss.android.ugc.aweme.checkout.CheckoutBtnState;
import com.ss.android.ugc.aweme.checkout.ShopifyCheckoutMessageBridge;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutTokenResponse;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.FailMsgModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.feed.model.commercialize.adshopifycheckout.ShopifyCheckoutEntity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.experiment.IABResponseErrorChecklistExp;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import defpackage.m6;
import defpackage.w6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS120S1200000_39_I1;
import kotlin.jvm.internal.AwS15S1001000_39_I1;
import kotlin.jvm.internal.AwS221S0300000_39_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS29S2200000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS9S2400000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebViewClient implements C1QXD {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final int $stable;
    public static final C268391R3f Companion;
    public final C1R1W adWebViewExtension;
    public volatile C269881R8y backend_getAdWebHistoryManagerLcom_ss_android_ugc_aweme_history_AdWebHistoryManager;
    public boolean checkedFailList;
    public List<String> failMsgCheckList;
    public final C025304Ha adWebHistoryManager$delegate = C025304Ha.LIZ;
    public final 02zH commerceService$delegate = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(154));
    public final 02zH injectJsOnMainFrameRequest$delegate = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(155));
    public List<JSONObject> failResponseCheckList = new ArrayList();
    public Map<String, JSONObject> failResponseCheckMap = new LinkedHashMap();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1R3f] */
    static {
        02zt r4 = new 02zt(AdWebViewClient.class, "adWebHistoryManager", "getAdWebHistoryManager()Lcom/ss/android/ugc/aweme/history/AdWebHistoryManager;", 0);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r4};
        Companion = new Object() { // from class: X.1R3f
        };
        $stable = 8;
    }

    public AdWebViewClient(C1R1W c1r1w) {
        this.adWebViewExtension = c1r1w;
    }

    private final C1R2G captureBwttMainDocumentFailure(WebView webView, String str, Integer num) {
        if (num == null || !new IntRange(-15, -1).LJLI(num.intValue()) || num.intValue() == -10 || webView == null || str == null) {
            return null;
        }
        String url = webView.getUrl();
        WeakHashMap<WebView, C1R2H> weakHashMap = C268011R1t.LIZ;
        synchronized (weakHashMap) {
            C1R2H c1r2h = weakHashMap.get(webView);
            if (c1r2h == null) {
                return null;
            }
            if (c1r2h.LIZIZ > 0 && !c1r2h.LJ && !c1r2h.LJFF && (Intrinsics.LJI(c1r2h.LIZJ, str) || Intrinsics.LJI(url, str))) {
                Pair pair = new Pair(Long.valueOf(c1r2h.LIZIZ), c1r2h.LIZ.get());
                InterfaceC268251R2r interfaceC268251R2r = (InterfaceC268251R2r) pair.getSecond();
                if (interfaceC268251R2r != null) {
                    interfaceC268251R2r.LIZLLL(((Number) pair.getFirst()).longValue());
                }
                return new C1R2G(webView, ((Number) pair.getFirst()).longValue(), str);
            }
            return null;
        }
    }

    private final void checkBocRule(0GC6 r8, String str, String str2, WebView webView) {
        InterfaceC265941QxO bocRuleMatcher;
        String str3 = this.adWebViewExtension.LJJIJIL.LIZJ;
        if (r8 == null || (bocRuleMatcher = r8.getBocRuleMatcher()) == null) {
            return;
        }
        bocRuleMatcher.LIZ(this.adWebViewExtension.LIZIZ, str, str2, webView, str3);
    }

    private final C269881R8y getAdWebHistoryManager() {
        C269881R8y c269881R8y = this.backend_getAdWebHistoryManagerLcom_ss_android_ugc_aweme_history_AdWebHistoryManager;
        if (c269881R8y == null) {
            synchronized (this) {
                c269881R8y = this.backend_getAdWebHistoryManagerLcom_ss_android_ugc_aweme_history_AdWebHistoryManager;
                if (c269881R8y == null) {
                    C269881R8y c269881R8y2 = (C269881R8y) 03E5.LJJJJIZL();
                    this.backend_getAdWebHistoryManagerLcom_ss_android_ugc_aweme_history_AdWebHistoryManager = c269881R8y2;
                    return c269881R8y2;
                }
            }
        }
        return c269881R8y;
    }

    private final ICommerceService getCommerceService() {
        return (ICommerceService) this.commerceService$delegate.getValue();
    }

    private final boolean getInjectJsOnMainFrameRequest() {
        return ((Boolean) this.injectJsOnMainFrameRequest$delegate.getValue()).booleanValue();
    }

    private final void handleFail() {
        String string;
        if (this.checkedFailList) {
            return;
        }
        this.checkedFailList = true;
        try {
            02zH r2 = IABResponseErrorChecklistExp.LIZIZ;
            List<String> list = ((IABResponseErrorChecklistExp.IABResponseErrorChecklist) r2.getValue()).checkList;
            this.failMsgCheckList = ((IABResponseErrorChecklistExp.IABResponseErrorChecklist) r2.getValue()).msgCheckList;
            if (list != null && !list.isEmpty()) {
                Iterator<String> it2 = list.iterator();
                while (it2.hasNext()) {
                    this.failResponseCheckList.add(new JSONObject(it2.next()));
                }
            }
            if (true ^ this.failResponseCheckList.isEmpty()) {
                for (JSONObject jSONObject : this.failResponseCheckList) {
                    JSONArray jSONArrayNames = jSONObject.names();
                    if (jSONArrayNames != null && (string = JSONArrayProtectorUtils.getString(jSONArrayNames, 0)) != null) {
                        this.failResponseCheckMap.put(string, new JSONObject(jSONObject.optString(string)));
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    private final void handleReceivedError(WebView webView, String str, String str2, Integer num, WebResourceResponse webResourceResponse, boolean z, C1R2G c1r2g) {
        boolean z2;
        boolean zLJFF;
        C267701R0o adCommonData;
        char c;
        int i;
        FeatureCenterModel feature;
        Map.Entry entry;
        Object key;
        Map<String, String> responseHeaders;
        InterfaceC267681R0m interfaceC267681R0m;
        InterfaceC267461Qzq interfaceC267461Qzq;
        String str3 = "";
        SparkContext sparkContext = this.adWebViewExtension.LIZIZ;
        if (sparkContext != null && (interfaceC267461Qzq = (InterfaceC267461Qzq) sparkContext.LJFF(InterfaceC267461Qzq.class)) != null) {
            interfaceC267461Qzq.setPullRefreshPageLoading(false);
        }
        if (webView == null || str == null) {
            return;
        }
        C1R1W c1r1w = this.adWebViewExtension;
        0GC6 r5 = c1r1w.LIZ;
        SparkContext sparkContext2 = c1r1w.LIZIZ;
        if (sparkContext2 != null && (interfaceC267681R0m = (InterfaceC267681R0m) sparkContext2.LJFF(InterfaceC267681R0m.class)) != null) {
            interfaceC267681R0m.LIZLLL(new C1R2O() { // from class: X.1R3H
            });
        }
        if (0EWY.LJFF(str)) {
            return;
        }
        handleFail();
        int iIntValue = num != null ? num.intValue() : 999999;
        03KJ r6 = new 03KJ();
        r6.element = str2;
        List<String> list = this.failMsgCheckList;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                String str4 = (String) it2.next();
                if (str2 != null && c0.LJJIJIIJI(str2, str4, false)) {
                    updateFailModel(r5, str4);
                    break;
                }
            }
        }
        Long l = null;
        try {
            if (!this.failResponseCheckMap.isEmpty()) {
                String str5 = "";
                for (Map.Entry<String, JSONObject> entry2 : this.failResponseCheckMap.entrySet()) {
                    try {
                        String key2 = entry2.getKey();
                        JSONObject value = entry2.getValue();
                        try {
                            Iterator<String> itKeys = value.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (!Intrinsics.LJI((webResourceResponse == null || (responseHeaders = webResourceResponse.getResponseHeaders()) == null) ? null : responseHeaders.get(next), value.optString(next))) {
                                    key2 = "";
                                }
                            }
                        } catch (Exception unused) {
                        }
                        if (03Tx.LIZ(key2)) {
                            str3 = key2;
                            break;
                        }
                        str5 = key2;
                    } catch (Exception unused2) {
                    }
                }
                str3 = str5;
            }
        } catch (Exception unused3) {
        }
        if (03Tx.LIZ(str3)) {
            updateFailModel(r5, str3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) r6.element);
            sbLIZ.append(' ');
            sbLIZ.append(str3);
            r6.element = 02y4.LIZIZ(sbLIZ);
        }
        Integer num2 = 0FXd.LIZ().action;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Integer numValueOf = Integer.valueOf(iIntValue);
        String str6 = (String) r6.element;
        0LYx r10 = 0LYx.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("action ");
        sbLIZ2.append(iIntValue2);
        sbLIZ2.append(", status code ");
        sbLIZ2.append(numValueOf);
        sbLIZ2.append(", error message ");
        sbLIZ2.append(str6);
        r10.getClass();
        0LYx.LIZ(3, 02y4.LIZIZ(sbLIZ2), new Pair[0]);
        if (iIntValue2 == 3 && 03SI.LJJJJJL(numValueOf, 0YFz.LIZ) && str6 != null && c0.LJJIJIIJI(str6, "cloudflare_challenge", true)) {
            0DcW r7 = 0DcW.LL;
            if (0DcW.LIZIZ()) {
                r7.initialize();
                0OJh.LIZ.getClass();
                0OJd r11 = 0OJh.LIZ(str);
                if (r11 == null) {
                    0LYx.LIZ(5, "challenge detected but url not normalizable", new Pair[0]);
                } else {
                    1FOS r13 = (1FOS) 0DcW.LLJJJ.getValue();
                    r13.LIZIZ.put(r11.LIZIZ, r11);
                    Function0 function0 = r13.LIZ;
                    if (function0 != null) {
                        int iIntValue3 = ((Number) function0.invoke()).intValue();
                        if (iIntValue3 < 1) {
                            iIntValue3 = 1;
                        }
                        while (r13.LIZIZ.size() > iIntValue3 && (entry = (Map.Entry) 03SI.LJJLI(r13.LIZIZ.entrySet())) != null && (key = entry.getKey()) != null) {
                            r13.LIZIZ.remove(key);
                        }
                    }
                    0OHc r72 = (0OHc) 0DcW.LLJJIJIL.getValue();
                    String str7 = r11.LIZIZ;
                    r72.getClass();
                    if (!c0.LJJJJJ(str7)) {
                        r72.LIZ();
                        r72.LJFF.LJIILJJIL(new 0tgh(str7));
                    }
                    0LYx r132 = 0LYx.LIZ;
                    Pair[] pairArr = {new Pair("domain", r11.LIZIZ)};
                    r132.getClass();
                    0LYx.LIZ(3, "challenge recorded", pairArr);
                }
            }
        }
        C1R2A c1r2aLJJIL = this.adWebViewExtension.LJJIL();
        if (c1r2aLJJIL != null) {
            zLJFF = c1r2aLJJIL.LJFF(webView, str, iIntValue, (String) r6.element, z, c1r2g);
            z2 = c1r2aLJJIL.LIZLLL();
        } else {
            z2 = false;
            zLJFF = false;
        }
        C1R1X c1r1x = this.adWebViewExtension.LJI;
        if (c1r1x != null) {
            String str8 = (String) r6.element;
            C268051R1x c268051R1x = new C268051R1x(this, webView, str, iIntValue, r6, z2);
            if (!Intrinsics.LJI(str, c1r1x.LLJLIL)) {
                c1r1x.LLJZ = false;
            }
            boolean z3 = c1r1x.LL.getBwttAuthenticationId() != null && (iIntValue == -8 || iIntValue == 408 || iIntValue == 504);
            if (!c1r1x.LLJZ) {
                c1r1x.LLLF = new C1QZA(str);
                long jCurrentTimeMillis = System.currentTimeMillis() - c1r1x.LL.getWebInitTime();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - c1r1x.LLJLLIL;
                c1r1x.LJLL(webView, false, Integer.valueOf(iIntValue), str8, Integer.valueOf(c1r1x.LLLFZ));
                AwemeRawAd awemeRawAd = c1r1x.LL.getAwemeRawAd();
                if (awemeRawAd != null && (feature = awemeRawAd.getFeature()) != null) {
                    l = feature.pricingType;
                }
                Integer num3 = 0FXd.LIZ().action;
                int iIntValue4 = num3 != null ? num3.intValue() : 0;
                if (C1R1X.LJJLIIIJLLLLLLLZ(c1r1x.LL)) {
                    c1r1x.LL.getWebLoadStatusModel().setLoadingStatus(2);
                    c1r1x.LLJJJJJIL = !c1r1x.LLJJJ ? 1 : 0;
                    new AdWebEventLogger(new Object[]{c1r1x.LL}).logAd(1c4A.LIZ, c1r1x.LL.getRealCreativeIdStr(), c1r1x.LL.getRealLogExtra(), null, new C1R59(c1r1x, webView, jCurrentTimeMillis, jCurrentTimeMillis2, z3, str8, iIntValue, l, iIntValue4));
                    c1r1x.LLJJJ = true;
                    c = 0;
                    c1r1x.LL.setFromRetryPage(0);
                } else {
                    c = 0;
                }
                if (C1R1X.LJJLJ(c1r1x.LL)) {
                    Object[] objArr = new Object[1];
                    objArr[c] = c1r1x.LL;
                    C256741QiY c256741QiY = new C256741QiY(objArr);
                    C265061Qvy.LIZ.getClass();
                    c256741QiY.log(C265061Qvy.LJFF, new C265131Qw5(c1r1x, jCurrentTimeMillis, jCurrentTimeMillis2, z3, str8, iIntValue, webView));
                    c1r1x.LLJJJ = true;
                    C266281Qxw webLoadStatusModel = c1r1x.LL.getWebLoadStatusModel();
                    i = 2;
                    webLoadStatusModel.setLoadingStatus(2);
                } else {
                    i = 2;
                }
                c268051R1x.invoke();
                C260571Qoj.LIZIZ = c1r1x.LL;
                C260571Qoj.LIZJ = c1r1x.LJJLIIJ();
                C260571Qoj.LIZLLL = i;
                C260571Qoj.LJ = c1r1x.LLJLIL;
                C260571Qoj.LJFF = Integer.valueOf(c1r1x.LLLFZ);
                c1r1x.LL.setHadLog(Boolean.TRUE);
                c1r1x.LLJZ = true;
                c1r1x.LL.setHasPageStart(0);
                c1r1x.LL.setLoadReported(true);
                C267881R1g c267881R1gLJJLIIIJL = c1r1x.LJJLIIIJL();
                if (c267881R1gLJJLIIIJL != null) {
                    Iterator<T> it3 = c267881R1gLJJLIIIJL.LIZJ.values().iterator();
                    while (it3.hasNext()) {
                        ((C267951R1n) it3.next()).LIZ();
                    }
                }
                c1r1x.LJLLI();
            } else if (!z3 && C1R1X.LJJLIIIJLLLLLLLZ(c1r1x.LL)) {
                new AdWebEventLogger(new Object[]{c1r1x.LL}).logAd(1bJm.LIZ, c1r1x.LL.getAwemeRawAd(), new AwS15S1001000_39_I1(iIntValue, str8, 4));
            }
        }
        if (r5 != null && (adCommonData = r5.getAdCommonData()) != null) {
            adCommonData.setHasLoadFinishOrError(true);
        }
        if (!zLJFF && c1r2g != null) {
            c1r2g.LIZ();
        }
        C1R8T.LIZLLL(C1R8T.LIZ, r5, str, false, this.adWebViewExtension.LJJIJIL.LIZJ);
    }

    private final boolean isCommunicationUrl(String str) {
        Uri uri = UriProtector.parse(str);
        if (Intrinsics.LJI(uri.getScheme(), "bytedance") || Intrinsics.LJI(uri.getScheme(), "about")) {
            return true;
        }
        return Intrinsics.LJI(uri.getScheme(), "bytedance") && Intrinsics.LJI(uri.getHost(), "adPageHtmlContent");
    }

    private final void updateFailModel(0GC6 r4, String str) {
        if (r4 != null) {
            FailMsgModel failMsgModel = r4.getFailMsgModel();
            if ((failMsgModel != null ? failMsgModel.name : null) != null) {
                FailMsgModel failMsgModel2 = r4.getFailMsgModel();
                if (Intrinsics.LJI(failMsgModel2 != null ? failMsgModel2.name : null, str)) {
                    FailMsgModel failMsgModel3 = r4.getFailMsgModel();
                    if (failMsgModel3 != null) {
                        FailMsgModel failMsgModel4 = r4.getFailMsgModel();
                        failMsgModel3.setConsecutiveTimes((failMsgModel4 != null ? failMsgModel4.consecutiveTimes : 0) + 1);
                        return;
                    }
                    return;
                }
            } else if (r4 == null) {
                return;
            }
            FailMsgModel failMsgModel5 = r4.getFailMsgModel();
            if (failMsgModel5 != null) {
                failMsgModel5.setName(str);
            }
            FailMsgModel failMsgModel6 = r4.getFailMsgModel();
            if (failMsgModel6 != null) {
                failMsgModel6.setFirstPage(r4.getFirstPage());
            }
            FailMsgModel failMsgModel7 = r4.getFailMsgModel();
            if (failMsgModel7 != null) {
                failMsgModel7.setConsecutiveTimes(1);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v64, types: [X.1R1c] */
    public final void handleShopifyCheckoutUrlLoad(final WebView webView, String str, WebResourceRequest webResourceRequest) {
        String strLJIIIIZZ;
        AwemeRawAd awemeRawAd;
        String creativeIdStr;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        LandingPageConfig landingPageConfig;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        View checkoutComponent;
        WebSettings settings;
        String strLIZ = str;
        final C1R1W c1r1w = this.adWebViewExtension;
        0GC6 r2 = c1r1w.LIZ;
        c1r1w.LJJIZ().LIZIZ = strLIZ;
        C1R1X c1r1x = c1r1w.LJI;
        if (c1r1x != null && C1R1X.LJJLIIIJLLLLLLLZ(c1r1x.LL)) {
            AwemeRawAd awemeRawAd4 = c1r1x.LL.getAwemeRawAd();
            ShopifyCheckoutEntity shopifyData = awemeRawAd4 != null ? awemeRawAd4.getShopifyData() : null;
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{c1r1x.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJIIJZLJL, c1r1x.LL.getRealCreativeIdStr(), c1r1x.LL.getRealLogExtra(), null, new AwS380S0200000_39_I1(shopifyData, c1r1x, 22));
        }
        InterfaceC267491Qzt interfaceC267491Qzt = c1r1w.LJIIJJI;
        if (interfaceC267491Qzt != null && (checkoutComponent = interfaceC267491Qzt.getCheckoutComponent()) != null && (checkoutComponent instanceof C1R6A)) {
            final C1R6A c1r6a = (C1R6A) checkoutComponent;
            c1r6a.setAdWebLogManager(c1r1w.LJI);
            C1R62 c1r62 = c1r1w.LJJIIZI;
            if (c1r62 == null) {
                c1r62 = new C1R62(webView, c1r6a, Boolean.valueOf(((Boolean) 1LUc.LIZ.getValue()).booleanValue()), new C1R65() { // from class: X.1R1c
                    @Override // X.C1R65
                    public final void LIZ(ProgressButtonStage progressButtonStage, String str2) {
                        SparkContext sparkContext;
                        InterfaceC268491R3p interfaceC268491R3p;
                        05vu r10;
                        boolean z = progressButtonStage == ProgressButtonStage.Review;
                        String str3 = c1r1w.LJJIZ().LJ;
                        C1R1X c1r1x2 = c1r1w.LJI;
                        if (c1r1x2 != null && C1R1X.LJJLIIIJLLLLLLLZ(c1r1x2.LL)) {
                            AwemeRawAd awemeRawAd5 = c1r1x2.LL.getAwemeRawAd();
                            ShopifyCheckoutEntity shopifyData2 = awemeRawAd5 != null ? awemeRawAd5.getShopifyData() : null;
                            if (z) {
                                C265181QwA.LIZ.getClass();
                                r10 = C265181QwA.LJJIJ;
                            } else {
                                C265181QwA.LIZ.getClass();
                                r10 = C265181QwA.LJJIJIIJI;
                            }
                            new AdWebEventLogger(new Object[]{c1r1x2.LL}).logAd(r10, c1r1x2.LL.getRealCreativeIdStr(), c1r1x2.LL.getRealLogExtra(), null, new AwS29S2200000_39_I1(shopifyData2, c1r1x2, str2, str3, 0));
                        }
                        if (z || (sparkContext = c1r1w.LIZIZ) == null || (interfaceC268491R3p = (InterfaceC268491R3p) sparkContext.LJFF(InterfaceC268491R3p.class)) == null) {
                            return;
                        }
                        interfaceC268491R3p.LIZLLL(null);
                    }

                    @Override // X.C1R65
                    public final void LIZIZ() {
                        05vu r7;
                        boolean z = c1r1w.LJJIZ().LIZLLL == ProgressButtonStage.Review;
                        C1R1X c1r1x2 = c1r1w.LJI;
                        if (c1r1x2 != null) {
                            Boolean boolValueOf = Boolean.valueOf(z);
                            if (C1R1X.LJJLIIIJLLLLLLLZ(c1r1x2.LL)) {
                                AwemeRawAd awemeRawAd5 = c1r1x2.LL.getAwemeRawAd();
                                ShopifyCheckoutEntity shopifyData2 = awemeRawAd5 != null ? awemeRawAd5.getShopifyData() : null;
                                if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                                    C265181QwA.LIZ.getClass();
                                    r7 = C265181QwA.LJJIJL;
                                } else {
                                    C265181QwA.LIZ.getClass();
                                    r7 = C265181QwA.LJJIJIL;
                                }
                                new AdWebEventLogger(new Object[]{c1r1x2.LL}).logAd(r7, c1r1x2.LL.getRealCreativeIdStr(), c1r1x2.LL.getRealLogExtra(), null, new AwS380S0200000_39_I1(shopifyData2, c1r1x2, 23));
                            }
                        }
                    }

                    @Override // X.C1R65
                    public final void LIZJ(CheckoutBtnState checkoutBtnState, ProgressButtonStage progressButtonStage) {
                        c1r1w.LJJIZ().LIZLLL = progressButtonStage;
                        c1r6a.LJ(checkoutBtnState, progressButtonStage);
                    }

                    @Override // X.C1R65
                    public final void LIZLLL(Integer num, Integer num2, String str2) {
                        Unit unit;
                        C255231Qg7 c255231Qg7 = new C255231Qg7(num, num2, str2);
                        C255211Qg5 c255211Qg5 = C255211Qg5.LIZ;
                        WebView webView2 = webView;
                        C268191R2l c268191R2lLJJIZ = c1r1w.LJJIZ();
                        C1R1W c1r1w2 = c1r1w;
                        0GC6 r1 = c1r1w2.LIZ;
                        C1R1X c1r1x2 = c1r1w2.LJI;
                        c255211Qg5.getClass();
                        C255211Qg5.LIZJ(webView2, c268191R2lLJJIZ, r1, c1r1x2, c255231Qg7);
                        try {
                            Iterator it2 = 0zyN.LIZ.iterator();
                            while (it2.hasNext()) {
                                ((C1R3N) it2.next()).LIZ(str2);
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.exceptionOrNull-impl(unit);
                    }

                    @Override // X.C1R65
                    public final void LJ(String str2) {
                        Unit unit;
                        String str3 = c1r1w.LJJIZ().LJ;
                        C1R1X c1r1x2 = c1r1w.LJI;
                        if (c1r1x2 != null && C1R1X.LJJLIIIJLLLLLLLZ(c1r1x2.LL)) {
                            AwemeRawAd awemeRawAd5 = c1r1x2.LL.getAwemeRawAd();
                            ShopifyCheckoutEntity shopifyData2 = awemeRawAd5 != null ? awemeRawAd5.getShopifyData() : null;
                            AdWebEventLogger adWebEventLogger2 = new AdWebEventLogger(new Object[]{c1r1x2.LL});
                            C265181QwA.LIZ.getClass();
                            adWebEventLogger2.logAd(C265181QwA.LJJIJIIJIL, c1r1x2.LL.getRealCreativeIdStr(), c1r1x2.LL.getRealLogExtra(), null, new AwS29S2200000_39_I1(shopifyData2, c1r1x2, str2, str3, 1));
                        }
                        try {
                            Iterator it2 = 0zyN.LIZ.iterator();
                            while (it2.hasNext()) {
                                ((C1R3N) it2.next()).LIZLLL();
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.exceptionOrNull-impl(unit);
                    }

                    @Override // X.C1R65
                    public final void LJFF(String str2, String str3, String str4, String str5, String str6) {
                        Unit unit;
                        C1R1X c1r1x2 = c1r1w.LJI;
                        if (c1r1x2 != null && C1R1X.LJJLIIIJLLLLLLLZ(c1r1x2.LL)) {
                            AwemeRawAd awemeRawAd5 = c1r1x2.LL.getAwemeRawAd();
                            ShopifyCheckoutEntity shopifyData2 = awemeRawAd5 != null ? awemeRawAd5.getShopifyData() : null;
                            AdWebEventLogger adWebEventLogger2 = new AdWebEventLogger(new Object[]{c1r1x2.LL});
                            C265181QwA.LIZ.getClass();
                            adWebEventLogger2.logAd(C265181QwA.LJJIJLIJ, c1r1x2.LL.getRealCreativeIdStr(), c1r1x2.LL.getRealLogExtra(), null, new C1R2B(shopifyData2, c1r1x2, str4, str2, str3, str5, str6));
                        }
                        try {
                            Iterator it2 = 0zyN.LIZ.iterator();
                            while (it2.hasNext()) {
                                ((C1R3N) it2.next()).LIZJ(str3, str5);
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.exceptionOrNull-impl(unit);
                    }

                    @Override // X.C1R65
                    public final void LJI(Integer num, Integer num2, String str2, String str3) {
                        Unit unit;
                        C1R1X c1r1x2 = c1r1w.LJI;
                        if (c1r1x2 != null && C1R1X.LJJLIIIJLLLLLLLZ(c1r1x2.LL)) {
                            AwemeRawAd awemeRawAd5 = c1r1x2.LL.getAwemeRawAd();
                            ShopifyCheckoutEntity shopifyData2 = awemeRawAd5 != null ? awemeRawAd5.getShopifyData() : null;
                            AdWebEventLogger adWebEventLogger2 = new AdWebEventLogger(new Object[]{c1r1x2.LL});
                            C265181QwA.LIZ.getClass();
                            adWebEventLogger2.logAd(C265181QwA.LJJIIZI, c1r1x2.LL.getRealCreativeIdStr(), c1r1x2.LL.getRealLogExtra(), null, new AwS9S2400000_39_I1(shopifyData2, c1r1x2, num, num2, str2, str3, 0));
                        }
                        try {
                            Iterator it2 = 0zyN.LIZ.iterator();
                            while (it2.hasNext()) {
                                ((C1R3N) it2.next()).LIZIZ(str2);
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.exceptionOrNull-impl(unit);
                    }

                    @Override // X.C1R65
                    public final void LJII(String str2, String str3, CartInfo cartInfo) {
                        c1r1w.LJJIZ().LJ = str3;
                        c1r6a.LJFF(cartInfo);
                        C1R1X c1r1x2 = c1r1w.LJI;
                        if (c1r1x2 == null || !C1R1X.LJJLIIIJLLLLLLLZ(c1r1x2.LL)) {
                            return;
                        }
                        AwemeRawAd awemeRawAd5 = c1r1x2.LL.getAwemeRawAd();
                        ShopifyCheckoutEntity shopifyData2 = awemeRawAd5 != null ? awemeRawAd5.getShopifyData() : null;
                        AdWebEventLogger adWebEventLogger2 = new AdWebEventLogger(new Object[]{c1r1x2.LL});
                        C265181QwA.LIZ.getClass();
                        adWebEventLogger2.logAd(C265181QwA.LJJIL, c1r1x2.LL.getRealCreativeIdStr(), c1r1x2.LL.getRealLogExtra(), null, new AwS29S2200000_39_I1(shopifyData2, c1r1x2, str2, str3, 2));
                    }
                });
                c1r1w.LJJIIZI = c1r62;
            }
            String userAgentString = webView.getSettings().getUserAgentString();
            String strLIZ2 = 0tiS.LIZ();
            c1r1w.LJJIZ().LIZJ = 0tiS.LIZ();
            if (!c0.LJJIJIIJI(userAgentString, strLIZ2, false)) {
                C1R20 c1r20 = c1r62.LJ;
                c1r20.getClass();
                new ShopifyCheckoutMessageBridge(c1r20.LIZ, c1r20.LIZLLL);
                C1R21 c1r21 = c1r20.LIZJ;
                c1r21.LIZJ = new C1R3Z(c1r20.LIZIZ);
                String strLIZ3 = 0tiS.LIZ();
                String str2 = c1r21.LIZIZ;
                if (str2 == null || !c0.LJJIJIIJI(str2, strLIZ3, false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c1r21.LIZIZ);
                    sbLIZ.append(' ');
                    sbLIZ.append(strLIZ3);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    WebView webView2 = c1r21.LIZ;
                    if (webView2 != null && (settings = webView2.getSettings()) != null) {
                        00fM.lf(settings, strLIZIZ);
                    }
                }
            }
        }
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(C052L.LIZ().getApplicationContext())) == null) {
            strLJIIIIZZ = "";
        }
        C1R1Y c1r1y = this.adWebViewExtension.LJJIJIIJI;
        boolean zLJI = c1r1y != null ? Intrinsics.LJI(c1r1y.LIZJ, Boolean.TRUE) : false;
        Boolean boolValueOf = (r2 == null || (awemeRawAd3 = r2.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd3.getLandingPageConfig()) == null) ? null : Boolean.valueOf(landingPageConfig.strictUsePureLink);
        if (zLJI && !Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            strLIZ = 0qa8.LIZ(strLIZ, "local", strLJIIIIZZ);
        }
        m6.b bVar = zLJI ? m6.b.C0004b.LIZ : m6.b.a.LIZ;
        String shopifyCheckoutShopDomain = r2 != null ? r2.getShopifyCheckoutShopDomain() : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleShopifyCheckoutUrlLoad request token, creativeId=");
        sbLIZ2.append((r2 == null || (awemeRawAd2 = r2.getAwemeRawAd()) == null) ? null : awemeRawAd2.getCreativeIdStr());
        sbLIZ2.append(", shopDomain=");
        sbLIZ2.append(shopifyCheckoutShopDomain);
        sbLIZ2.append(", flowMode=");
        sbLIZ2.append(bVar);
        sbLIZ2.append(", fromLynx=");
        sbLIZ2.append(zLJI);
        sbLIZ2.append(", url=");
        sbLIZ2.append(strLIZ);
        02y4.LIZIZ(sbLIZ2);
        if (r2 == null || (awemeRawAd = r2.getAwemeRawAd()) == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
            00fM.nf(webView, strLIZ);
            return;
        }
        m6 m6VarLIZ = m6.a.LIZ(creativeIdStr, shopifyCheckoutShopDomain);
        C256301Qhq c256301Qhq = new C256301Qhq(creativeIdStr, shopifyCheckoutShopDomain, bVar, webView, zLJI, webResourceRequest, strLIZ, this, r2);
        long jCurrentTimeMillis = System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT;
        ShopifyCheckoutTokenResponse shopifyCheckoutTokenResponse = m6VarLIZ.LLJJIJIL;
        if (shopifyCheckoutTokenResponse != null) {
            Long l = shopifyCheckoutTokenResponse.expireAtTimeStamp;
            if ((l != null ? l.longValue() : 0L) > jCurrentTimeMillis) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getToken use cached token, cid=");
                sbLIZ3.append(m6VarLIZ.LL);
                sbLIZ3.append(", shopDomain=");
                sbLIZ3.append(m6VarLIZ.LLJJIJI);
                sbLIZ3.append(", flowType=");
                sbLIZ3.append(bVar);
                sbLIZ3.append(", expireAt=");
                ShopifyCheckoutTokenResponse shopifyCheckoutTokenResponse2 = m6VarLIZ.LLJJIJIL;
                sbLIZ3.append(shopifyCheckoutTokenResponse2 != null ? shopifyCheckoutTokenResponse2.expireAtTimeStamp : null);
                02y4.LIZIZ(sbLIZ3);
                String strLIZ4 = m6.LIZ(bVar, m6VarLIZ.LLJJIJIL);
                ShopifyCheckoutTokenResponse shopifyCheckoutTokenResponse3 = m6VarLIZ.LLJJIJIL;
                c256301Qhq.invoke(new w6(strLIZ4, shopifyCheckoutTokenResponse3 != null ? shopifyCheckoutTokenResponse3.expireAtTimeStamp : null));
                return;
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("getToken refresh required, cid=");
        sbLIZ4.append(m6VarLIZ.LL);
        sbLIZ4.append(", shopDomain=");
        sbLIZ4.append(m6VarLIZ.LLJJIJI);
        sbLIZ4.append(", flowType=");
        sbLIZ4.append(bVar);
        sbLIZ4.append(", hasToken=");
        sbLIZ4.append(m6VarLIZ.LLJJIJIL != null);
        sbLIZ4.append(", expireAt=");
        ShopifyCheckoutTokenResponse shopifyCheckoutTokenResponse4 = m6VarLIZ.LLJJIJIL;
        sbLIZ4.append(shopifyCheckoutTokenResponse4 != null ? shopifyCheckoutTokenResponse4.expireAtTimeStamp : null);
        02y4.LIZIZ(sbLIZ4);
        m6VarLIZ.LIZIZ(new AwS221S0300000_39_I1(m6VarLIZ, bVar, c256301Qhq, 13));
    }

    /* JADX WARN: Removed duplicated region for block: B:183:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean innerShouldOverrideUrlLoading(android.webkit.WebView r30, final java.lang.String r31, android.webkit.WebResourceRequest r32, java.lang.Boolean r33, X.C267831R1b r34) {
        /*
            Method dump skipped, instructions count: 1040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient.innerShouldOverrideUrlLoading(android.webkit.WebView, java.lang.String, android.webkit.WebResourceRequest, java.lang.Boolean, X.1R1b):boolean");
    }

    @Override // X.C1QXD
    public void onPageCommitVisible(WebView webView, String str) {
        ICommerceLandPageService iCommerceLandPageServiceLIZIZ;
        InterfaceC267461Qzq interfaceC267461Qzq;
        String bwttAuthenticationId;
        if (webView != null && str != null && Intrinsics.LJI(webView.getUrl(), str)) {
            WeakHashMap<WebView, C1R2H> weakHashMap = C268011R1t.LIZ;
            synchronized (weakHashMap) {
                C1R2H c1r2h = weakHashMap.get(webView);
                if (c1r2h != null) {
                    c1r2h.LIZJ = str;
                }
            }
        }
        0GC6 r0 = this.adWebViewExtension.LIZ;
        if (r0 != null && (bwttAuthenticationId = r0.getBwttAuthenticationId()) != null) {
            BwttAuthenticationIab.LIZ.getClass();
            BwttAuthenticationIab.LIZLLL(bwttAuthenticationId, true, str, webView);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageCommitVisible: request focus currentUrl=");
        0GC6 r02 = this.adWebViewExtension.LIZ;
        Unit unit = null;
        sbLIZ.append(r02 != null ? r02.getCurrentUrl() : null);
        sbLIZ.append(" refer=");
        0GC6 r03 = this.adWebViewExtension.LIZ;
        sbLIZ.append(r03 != null ? r03.getRefer() : null);
        02y4.LIZIZ(sbLIZ);
        SparkContext sparkContext = this.adWebViewExtension.LIZIZ;
        if (sparkContext != null && (interfaceC267461Qzq = (InterfaceC267461Qzq) sparkContext.LJFF(InterfaceC267461Qzq.class)) != null) {
            interfaceC267461Qzq.LJFF();
        }
        this.adWebViewExtension.LJJJJ(webView, "onPageCommitVisible");
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("progressType", "onPageCommitVisible");
            jSONObject.put("iab_load_progress_update", jSONObject2);
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
            if (iCommerceService != null && (iCommerceLandPageServiceLIZIZ = iCommerceService.LIZIZ()) != null) {
                iCommerceLandPageServiceLIZIZ.W60(jSONObject, this.adWebViewExtension.LIZIZ);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // X.C1QXD
    public void onPageFinished(WebView webView, String str) {
        C1R1X c1r1x;
        Uri uri;
        Uri uri2;
        InterfaceC267681R0m interfaceC267681R0m;
        AwemeRawAd awemeRawAd;
        FeatureCenterModel feature;
        InterfaceC267461Qzq interfaceC267461Qzq;
        InterfaceC267461Qzq interfaceC267461Qzq2;
        String bwttAuthenticationId;
        boolean z = true;
        if (webView != null && str != null && Intrinsics.LJI(webView.getUrl(), str)) {
            WeakHashMap<WebView, C1R2H> weakHashMap = C268011R1t.LIZ;
            synchronized (weakHashMap) {
                C1R2H c1r2h = weakHashMap.get(webView);
                if (c1r2h != null && Intrinsics.LJI(c1r2h.LIZJ, str)) {
                    c1r2h.LIZLLL = true;
                }
            }
        }
        0GC6 r0 = this.adWebViewExtension.LIZ;
        if (r0 != null && (bwttAuthenticationId = r0.getBwttAuthenticationId()) != null) {
            BwttAuthenticationIab.LIZ.getClass();
            BwttAuthenticationIab.LIZLLL(bwttAuthenticationId, false, str, webView);
        }
        C1R2A c1r2aLJJIL = this.adWebViewExtension.LJJIL();
        if (c1r2aLJJIL != null) {
            c1r2aLJJIL.onPageFinished(webView, str);
        }
        SparkContext sparkContext = this.adWebViewExtension.LIZIZ;
        if (sparkContext != null && (interfaceC267461Qzq2 = (InterfaceC267461Qzq) sparkContext.LJFF(InterfaceC267461Qzq.class)) != null) {
            interfaceC267461Qzq2.setPullRefreshPageLoading(false);
        }
        SparkContext sparkContext2 = this.adWebViewExtension.LIZIZ;
        if (sparkContext2 != null && (interfaceC267461Qzq = (InterfaceC267461Qzq) sparkContext2.LJFF(InterfaceC267461Qzq.class)) != null) {
            interfaceC267461Qzq.LJIILIIL();
        }
        0GC6 r02 = this.adWebViewExtension.LIZ;
        if (r02 != null) {
            r02.setLoadFinish(true);
        }
        C1R1W c1r1w = this.adWebViewExtension;
        c1r1w.getClass();
        C1R8T.LIZLLL(C1R8T.LIZ, c1r1w.LIZ, str, true, c1r1w.LJJIJIL.LIZJ);
        10OH r03 = 10OH.LIZ;
        03SV r8 = c1r1w.LJJIJIIJIL;
        0GC6 r2 = c1r1w.LIZ;
        r03.getClass();
        if (r2 != null && webView != null && str != null && 10OH.LIZLLL(r2) && !r2.getRecordingModel().isInjectJs().get()) {
            r2.getRecordingModel().isInjectJs().set(true);
            10OH.LIZJ(webView, r2, r8, str, "load_finish");
        }
        0GC6 r9 = c1r1w.LIZ;
        if (webView != null && r9 != null && (awemeRawAd = r9.getAwemeRawAd()) != null && (feature = awemeRawAd.getFeature()) != null && Intrinsics.LJI(feature.iabRecordingNotice, Boolean.TRUE) && ((Boolean) 1LUp.LIZ.getValue()).booleanValue()) {
            boolean z2 = 0601.LIZ().enable && 0EWY.LIZJ(awemeRawAd.getFeature());
            boolean zLIZLLL = 10OH.LIZLLL(r9);
            if ((z2 || zLIZLLL) && !Keva.getRepo("RecordingOneTimeNotice").getBoolean("has_notify", false)) {
                Context context = webView.getContext();
                if (context != null) {
                    0U7F r10 = new 0U7F(webView);
                    r10.LIZ.LIZIZ = 3000L;
                    String string = context.getString(2131849650);
                    String string2 = context.getString(2131849654);
                    String string3 = context.getString(2131849649);
                    String strLJJII = w.LJJII(w.LJJII(string, "{privacy_policy}", string2, false), "{ads_and_your_data}", string3, false);
                    C05AQ c05aq = new C05AQ(strLJJII);
                    c05aq.LIZ(61);
                    Integer numLIZJ = C014204Ct.LIZJ(2131100665, context);
                    try {
                        c05aq.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, c05aq.length(), 33);
                    } catch (Throwable unused) {
                    }
                    int iLJJJJI = c0.LJJJJI(strLJJII, string2, 0, false, 6);
                    if (iLJJJJI != -1) {
                        C269041R5s.LIZIZ(c05aq, iLJJJJI, string2.length() + iLJJJJI, context, new AwS560S0100000_39_I1(r9, 74));
                    }
                    int iLJJJJI2 = c0.LJJJJI(strLJJII, string3, 0, false, 6);
                    if (iLJJJJI2 != -1) {
                        C269041R5s.LIZIZ(c05aq, iLJJJJI2, string3.length() + iLJJJJI2, context, new AwS560S0100000_39_I1(r9, 75));
                    }
                    r10.LIZ.LJFF = c05aq;
                    r10.LIZ.LJIILJJIL = new AwS560S0100000_39_I1(r9, 5);
                    r10.LIZLLL();
                    z = true;
                    new AdWebEventLogger(new Object[]{r9}).logAd(C1R2N.LIZ, r9.getAwemeRawAd());
                }
                Keva.getRepo("RecordingOneTimeNotice").storeBoolean("has_notify", z);
            }
        }
        InterfaceC267491Qzt interfaceC267491Qzt = c1r1w.LJIIJJI;
        if (interfaceC267491Qzt != null) {
            interfaceC267491Qzt.LJIIIZ();
        }
        SparkContext sparkContext3 = this.adWebViewExtension.LIZIZ;
        if (sparkContext3 != null && (interfaceC267681R0m = (InterfaceC267681R0m) sparkContext3.LJFF(InterfaceC267681R0m.class)) != null) {
            interfaceC267681R0m.LIZLLL(new C1R2O() { // from class: X.1R3I
            });
        }
        if (C267781R0w.LJII(this.adWebViewExtension.LIZ) || 0EWY.LJFF(str)) {
            return;
        }
        if (str != null && (c1r1x = this.adWebViewExtension.LJI) != null) {
            AwS120S1200000_39_I1 awS120S1200000_39_I1 = new AwS120S1200000_39_I1(this, webView, str, 0);
            AwS411S0200000_39_I1 awS411S0200000_39_I1 = new AwS411S0200000_39_I1(this, webView, str, 48);
            if (!Intrinsics.LJI(str, c1r1x.LLJLIL) && C1R1X.LJJLIL(str) && C1R1X.LJJLIL(c1r1x.LLJLIL) && ((Boolean) 1LVO.LIZ.getValue()).booleanValue()) {
                String str2 = c1r1x.LLJLIL;
                try {
                    uri = UriProtector.parse(str);
                    uri2 = UriProtector.parse(str2);
                } catch (Exception unused2) {
                    if (0 != 0) {
                    }
                }
                if (Intrinsics.LJI(uri.getScheme(), uri2.getScheme()) && Intrinsics.LJI(uri.getHost(), uri2.getHost())) {
                    if (Intrinsics.LJI(uri.getPath(), uri2.getPath())) {
                        c1r1x.LJLJL(str);
                    }
                }
            }
            if (Intrinsics.LJI(c1r1x.LLJLIL, str)) {
                c1r1x.LJLJLLL(webView, awS120S1200000_39_I1);
            } else {
                awS411S0200000_39_I1.invoke();
            }
        }
        C1R8T c1r8t = C1R8T.LIZ;
        C1R1W c1r1w2 = this.adWebViewExtension;
        C1R8T.LIZLLL(c1r8t, c1r1w2.LIZ, str, true, c1r1w2.LJJIJIL.LIZJ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:347:0x05eb, code lost:
    
        if (r3 != null) goto L206;
     */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x05f6  */
    @Override // X.C1QXD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onPageStarted(android.webkit.WebView r24, java.lang.String r25, android.graphics.Bitmap r26) {
        /*
            Method dump skipped, instructions count: 1536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient.onPageStarted(android.webkit.WebView, java.lang.String, android.graphics.Bitmap):void");
    }

    @Override // X.C1QXD
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        String bwttAuthenticationId;
        0GC6 r0 = this.adWebViewExtension.LIZ;
        if (r0 != null && (bwttAuthenticationId = r0.getBwttAuthenticationId()) != null) {
            BwttAuthenticationIab.LIZ.getClass();
            BwttAuthenticationIab.LJ(webView, bwttAuthenticationId, str2);
        }
        handleReceivedError(webView, str2, str, Integer.valueOf(i), null, false, captureBwttMainDocumentFailure(webView, str2, Integer.valueOf(i)));
    }

    @Override // X.C1QXD
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        Integer numValueOf;
        CharSequence description;
        String bwttAuthenticationId;
        if (webResourceRequest != null && webResourceRequest.isForMainFrame()) {
            0GC6 r0 = this.adWebViewExtension.LIZ;
            String string = null;
            if (r0 != null && (bwttAuthenticationId = r0.getBwttAuthenticationId()) != null) {
                BwttAuthenticationIab bwttAuthenticationIab = BwttAuthenticationIab.LIZ;
                Uri url = webResourceRequest.getUrl();
                String string2 = url != null ? url.toString() : null;
                bwttAuthenticationIab.getClass();
                BwttAuthenticationIab.LJ(webView, bwttAuthenticationId, string2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceivedError(M) mainFrame: code=");
            sbLIZ.append(webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null);
            sbLIZ.append(", url=");
            sbLIZ.append(webResourceRequest.getUrl());
            02y4.LIZIZ(sbLIZ);
            Uri url2 = webResourceRequest.getUrl();
            C1R2G c1r2gCaptureBwttMainDocumentFailure = captureBwttMainDocumentFailure(webView, url2 != null ? url2.toString() : null, webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null);
            Uri url3 = webResourceRequest.getUrl();
            String string3 = url3 != null ? url3.toString() : null;
            if (webResourceError == null || (description = webResourceError.getDescription()) == null) {
                if (webResourceError == null) {
                    numValueOf = null;
                }
                handleReceivedError(webView, string3, string, numValueOf, null, false, c1r2gCaptureBwttMainDocumentFailure);
            }
            string = description.toString();
            numValueOf = Integer.valueOf(webResourceError.getErrorCode());
            handleReceivedError(webView, string3, string, numValueOf, null, false, c1r2gCaptureBwttMainDocumentFailure);
        }
    }

    @Override // X.C1QXD
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        String reasonPhrase;
        String bwttAuthenticationId;
        if (webResourceRequest != null && webResourceRequest.isForMainFrame()) {
            0GC6 r0 = this.adWebViewExtension.LIZ;
            Integer numValueOf = null;
            if (r0 != null && (bwttAuthenticationId = r0.getBwttAuthenticationId()) != null) {
                BwttAuthenticationIab bwttAuthenticationIab = BwttAuthenticationIab.LIZ;
                Uri url = webResourceRequest.getUrl();
                String string = url != null ? url.toString() : null;
                bwttAuthenticationIab.getClass();
                BwttAuthenticationIab.LJ(webView, bwttAuthenticationId, string);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceivedHttpError mainFrame: status=");
            sbLIZ.append(webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null);
            sbLIZ.append(", url=");
            sbLIZ.append(webResourceRequest.getUrl());
            02y4.LIZIZ(sbLIZ);
            Uri url2 = webResourceRequest.getUrl();
            String string2 = url2 != null ? url2.toString() : null;
            if (webResourceResponse != null) {
                reasonPhrase = webResourceResponse.getReasonPhrase();
                numValueOf = Integer.valueOf(webResourceResponse.getStatusCode());
            } else {
                reasonPhrase = null;
            }
            handleReceivedError(webView, string2, reasonPhrase, numValueOf, webResourceResponse, false, null);
        }
    }

    @Override // X.C1QXD
    public boolean onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        String url;
        SslCertificate certificate;
        C1R2A c1r2aLJJIL;
        String bwttAuthenticationId;
        0GC6 r0 = this.adWebViewExtension.LIZ;
        String string = null;
        if (r0 != null && (bwttAuthenticationId = r0.getBwttAuthenticationId()) != null) {
            BwttAuthenticationIab bwttAuthenticationIab = BwttAuthenticationIab.LIZ;
            String url2 = sslError != null ? sslError.getUrl() : null;
            bwttAuthenticationIab.getClass();
            BwttAuthenticationIab.LJ(webView, bwttAuthenticationId, url2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceivedSslError code: ");
        sbLIZ.append(sslError != null ? Integer.valueOf(sslError.getPrimaryError()) : null);
        0GC6 r02 = this.adWebViewExtension.LIZ;
        sbLIZ.append(r02 != null ? r02.getRefer() : null);
        sbLIZ.append(" WebView.url ");
        sbLIZ.append(webView != null ? webView.getUrl() : null);
        02y4.LIZIZ(sbLIZ);
        0GC6 r03 = this.adWebViewExtension.LIZ;
        boolean z = r03 != null && r03.getIgnoreSslErrorOnce();
        0GC6 r04 = this.adWebViewExtension.LIZ;
        if (r04 != null) {
            r04.setIgnoreSslErrorOnce(false);
        }
        Integer numValueOf = sslError != null ? Integer.valueOf(sslError.getPrimaryError()) : null;
        if (numValueOf != null && (numValueOf.intValue() != 3 ? !(numValueOf == null || (numValueOf.intValue() != 0 ? numValueOf == null || (numValueOf.intValue() != 1 ? numValueOf.intValue() != 2 ? numValueOf.intValue() != 4 ? numValueOf.intValue() != 5 || (0dlF.LIZ() & 32) == 0 : (0dlF.LIZ() & 16) == 0 : (0dlF.LIZ() & 8) == 0 : (0dlF.LIZ() & 4) == 0) : (0dlF.LIZ() & 2) == 0)) : (0dlF.LIZ() & 1) != 0)) {
            if (sslErrorHandler != null) {
                sslErrorHandler.proceed();
            }
            return true;
        }
        if (z) {
            if (sslErrorHandler != null) {
                sslErrorHandler.proceed();
            }
            return true;
        }
        int primaryError = sslError != null ? sslError.getPrimaryError() : 9999;
        C1R2A c1r2aLJJIL2 = this.adWebViewExtension.LJJIL();
        if (c1r2aLJJIL2 != null && c1r2aLJJIL2.LJ(primaryError)) {
            if (sslErrorHandler != null) {
                sslErrorHandler.proceed();
            }
            return true;
        }
        if (sslError == null || (url = sslError.getUrl()) == null) {
            url = webView != null ? webView.getUrl() : null;
        }
        if (!0EWY.LJFF(url) && (c1r2aLJJIL = this.adWebViewExtension.LJJIL()) != null && c1r2aLJJIL.LIZJ(primaryError)) {
            if (sslErrorHandler != null) {
                sslErrorHandler.cancel();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ssl_error_");
            sbLIZ2.append(primaryError);
            handleReceivedError(webView, url, 02y4.LIZIZ(sbLIZ2), Integer.valueOf(primaryError), null, true, null);
            return true;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("fallback to default logic onReceivedSslError(fallback): code=");
        sbLIZ3.append(primaryError);
        sbLIZ3.append(", url=");
        sbLIZ3.append(webView != null ? webView.getUrl() : null);
        02y4.LIZIZ(sbLIZ3);
        String url3 = webView != null ? webView.getUrl() : null;
        if (sslError != null && (certificate = sslError.getCertificate()) != null) {
            string = certificate.toString();
        }
        handleReceivedError(webView, url3, string, Integer.valueOf(primaryError), null, false, null);
        return false;
    }

    public final void resumeBackgroundJump$ad_landpage_release(WebView webView, C267831R1b c267831R1b) {
        if (c267831R1b.LJFF(true)) {
            return;
        }
        c267831R1b.LIZ(new AwS251S0300000_39_I1(this, webView, c267831R1b, 9));
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0256 A[EDGE_INSN: B:135:0x024a->B:136:0x0256 BREAK  A[LOOP:0: B:128:0x0220->B:197:0x0220]] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0296 A[PHI: r13
  0x0296: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:166:0x02b6, B:156:0x0294] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x030b  */
    @Override // X.C1QXD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.webkit.WebResourceResponse shouldInterceptRequest(android.webkit.WebView r28, android.webkit.WebResourceRequest r29) {
        /*
            Method dump skipped, instructions count: 781
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0080  */
    @Override // X.C1QXD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean shouldOverrideUrlLoading(android.webkit.WebView r12, java.lang.String r13, android.webkit.WebResourceRequest r14, java.lang.Boolean r15) {
        /*
            r11 = this;
            r5 = r11
            X.1R1W r0 = r5.adWebViewExtension
            X.1R1a r4 = r0.LJ
            r9 = r15
            r8 = r14
            r7 = r13
            r6 = r12
            if (r4 == 0) goto L80
            if (r6 == 0) goto L80
            r3 = 0
            if (r7 == 0) goto L80
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L80
            boolean r0 = r5.isCommunicationUrl(r7)
            if (r0 != 0) goto L80
            boolean r0 = r6 instanceof com.bytedance.lynx.hybrid.webkit.WebKitView
            if (r0 == 0) goto L77
            r0 = r6
            com.bytedance.lynx.hybrid.webkit.WebKitView r0 = (com.bytedance.lynx.hybrid.webkit.WebKitView) r0
            if (r0 == 0) goto L77
            boolean r2 = r0.LJLLJ()
        L29:
            if (r8 == 0) goto L6d
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L6d
            boolean r3 = r8.isRedirect()
        L35:
            X.1R1b r10 = r4.LJIIJ(r6, r7, r2, r3)
            if (r10 == 0) goto L80
            X.1R2K r4 = new X.1R2K
            r4.<init>(r5, r6, r7, r8, r9, r10)
            java.lang.Object r0 = r10.LIZ(r4)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r3 = r0.booleanValue()
        L4a:
            if (r3 != 0) goto L6a
            X.1R1W r0 = r5.adWebViewExtension
            X.1FTI r1 = r0.LJJIJIL
            X.1EZJ r0 = X.1EZJ.SHOULD_OVERRIDE_URL_LOADING
            r1.LIZ(r7, r0, r6)
            X.1R1W r0 = r5.adWebViewExtension
            X.0GC6 r2 = r0.LIZ
            if (r7 != 0) goto L6b
            java.lang.String r1 = ""
        L5d:
            java.lang.String r0 = "load_url"
            r5.checkBocRule(r2, r1, r0, r6)
            X.1GjY r0 = X.1GjY.LIZ
            r0.getClass()
            X.1GjY.LIZLLL(r7)
        L6a:
            return r3
        L6b:
            r1 = r7
            goto L5d
        L6d:
            if (r9 == 0) goto L35
            boolean r0 = r9.booleanValue()
            if (r0 != 0) goto L35
            r3 = 1
            goto L35
        L77:
            if (r9 == 0) goto L7e
            boolean r2 = r9.booleanValue()
            goto L29
        L7e:
            r2 = 1
            goto L29
        L80:
            r10 = 0
            boolean r3 = r5.innerShouldOverrideUrlLoading(r6, r7, r8, r9, r10)
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient.shouldOverrideUrlLoading(android.webkit.WebView, java.lang.String, android.webkit.WebResourceRequest, java.lang.Boolean):boolean");
    }
}
