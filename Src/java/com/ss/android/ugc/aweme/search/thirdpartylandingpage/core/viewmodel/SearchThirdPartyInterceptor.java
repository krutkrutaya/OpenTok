package com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel;

import X.03M1;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04TW;
import X.063X;
import X.063x;
import X.0DQ7;
import X.0Gns;
import X.0W0p;
import X.0dZF;
import X.0fCD;
import X.0mjR;
import X.0mjS;
import X.11vQ;
import X.11yf;
import X.11yg;
import X.12Vv;
import X.12Vz;
import X.13Y5;
import X.14KB;
import X.1AcW;
import X.1AjL;
import X.1AjM;
import X.1AjO;
import X.1Q6x;
import X.1QBI;
import X.1QYA;
import X.1QYC;
import X.1QYD;
import X.1QYE;
import X.1QYG;
import X.1QYJ;
import X.1QYN;
import X.1QYO;
import X.1QYQ;
import X.1QYS;
import X.1QYT;
import X.1ZBa;
import X.1edq;
import X.1ee2;
import X.C02LM;
import X.C286331Hj1;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.t;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.model.SearchLandingPageExtraData;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.ArrayList;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchThirdPartyInterceptor implements IInterceptor {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(Context context, String str) {
        if (!1edq.LIZ) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 1Q6x((03z4) null), 3);
            1edq.LIZ = true;
        }
        1QBI r6 = new 1QBI();
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C286331Hj1(r6, null), 3);
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        1QYE r9 = new 1QYE(str, 1edq.LIZ, r6);
        sparkThirdContext.url = str;
        sparkThirdContext.callback = r9;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402685960);
        ArrayList arrayList = new ArrayList();
        if (!1ee2.LIZ) {
            arrayList.add(new 13Y5(2130774037, context.getString(2131851101), new 1QYS(new 1QYT(context))));
        }
        arrayList.add(new 13Y5(2130772409, context.getString(2131851100), new 1QYQ(new 1QYO(sparkThirdContext))));
        arrayList.add(new 13Y5(2130773627, context.getString(2131851097), new 0mjS(new 0mjR(r9, context))));
        arrayList.add(new 13Y5(2130774341, context.getString(2131851092), new 11yg(new 11yf(r9, context))));
        sparkThirdContext.actions = arrayList;
        sparkThirdContext.disableOpenInSystem = true;
        sparkThirdContext.titleBar = new 1QYN();
        sparkThirdContext.statusView = new 1QYG(sparkThirdContext);
        sparkThirdContext.progressBar = new 14KB();
        sparkThirdContext.activityCallback = new 1QYD(sparkThirdContext);
        sparkThirdContext.webViewClient = new 1QYA(1edq.LIZ, r6);
        04TW.LIZIZ(context, sparkThirdContext);
    }

    public static void LIZJ(String str, SearchLandingPageExtraData searchLandingPageExtraData, boolean z, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (z) {
            Uri.Builder builder = 1QYJ.LIZ;
            builder.appendQueryParameter("object_id", searchLandingPageExtraData.searchResultId);
            builder.appendQueryParameter("report_url", str2);
            builder.appendQueryParameter("img_url", searchLandingPageExtraData.cardImageUrl);
            builder.appendQueryParameter("title", searchLandingPageExtraData.cardTitle);
            builder.appendQueryParameter("page_type", searchLandingPageExtraData.pageType);
            builder.appendQueryParameter("report_type", "outstation_res");
            return;
        }
        063X r2 = 1QYC.LIZ;
        r2.LJFF("enter_from", searchLandingPageExtraData.enterFrom);
        r2.LJFF("page_type", searchLandingPageExtraData.pageType);
        r2.LJFF("search_keyword", searchLandingPageExtraData.searchKeyWord);
        r2.LJFF("token_type", searchLandingPageExtraData.tokenType);
        r2.LJFF("search_id", searchLandingPageExtraData.searchId);
        r2.LJFF("search_result_id", searchLandingPageExtraData.searchResultId);
        if (Intrinsics.LJI(searchLandingPageExtraData.listItemId, "")) {
            return;
        }
        r2.LJFF("list_item_id", searchLandingPageExtraData.listItemId);
        r2.LJFF("list_result_type", searchLandingPageExtraData.listItemType);
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        Uri uri4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri4 = routeIntent.getUri()) == null) ? null : uri4.getHost());
        sbLIZ.append((routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getPath());
        if (TextUtils.equals(C753602y4.LIZIZ(sbLIZ), "search_third_party")) {
            return true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ2.append(path);
        return TextUtils.equals(C753602y4.LIZIZ(sbLIZ2), "search_third_party/");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        String strLIZ;
        SearchLandingPageExtraData searchLandingPageExtraData;
        SearchThirdPartyDisclaimerVM searchThirdPartyDisclaimerVM;
        if ((routeIntent != null ? routeIntent.getUri() : null) == null || context == null || (extra = routeIntent.getExtra()) == null || (strLIZ = LIZ(extra, "url")) == null) {
            return false;
        }
        String strDecode = Uri.decode(strLIZ);
        String strLIZ2 = LIZ(extra, "click_time");
        if (strLIZ2 != null) {
            CastLongProtector.parseLong(strLIZ2);
        }
        String strLIZ3 = LIZ(extra, "business_event_keys");
        if (03Tx.LIZ(strLIZ3)) {
            try {
                JSONObject jSONObjectLIZ = 1AcW.LIZ(strLIZ3);
                if (jSONObjectLIZ != null) {
                    1QYC.LIZJ(jSONObjectLIZ);
                }
            } catch (Exception unused) {
                1QYC.LIZJ((JSONObject) null);
            }
        } else {
            1QYC.LIZJ((JSONObject) null);
        }
        String strLIZ4 = LIZ(extra, "mob_extra");
        try {
            searchLandingPageExtraData = (SearchLandingPageExtraData) GsonProtectorUtils.fromJson(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson(), strLIZ4, SearchLandingPageExtraData.class);
        } catch (t unused2) {
            searchLandingPageExtraData = null;
        }
        String strLIZ5 = LIZ(extra, "business_event_tracking");
        String strLIZ6 = LIZ(extra, "report_event_tracking");
        if (strLIZ5 != null && strLIZ5.length() != 0) {
            JSONObject jSONObjectLIZ2 = 1AcW.LIZ(strLIZ5);
            if (jSONObjectLIZ2 != null) {
                for (Map.Entry entry : JsonExtKt.toMap(jSONObjectLIZ2).entrySet()) {
                    1QYC.LIZ.LJFF((String) entry.getKey(), entry.getValue().toString());
                }
            }
        } else if (searchLandingPageExtraData != null) {
            LIZJ(strLIZ4, searchLandingPageExtraData, false, strDecode);
        }
        if (strLIZ6 != null && strLIZ6.length() != 0) {
            JSONObject jSONObjectLIZ3 = 1AcW.LIZ(strLIZ6);
            if (jSONObjectLIZ3 != null) {
                Uri.Builder builder = 1QYJ.LIZ;
                builder.appendQueryParameter("report_url", strDecode);
                builder.appendQueryParameter("report_type", "outstation_res");
                for (Map.Entry entry2 : JsonExtKt.toMap(jSONObjectLIZ3).entrySet()) {
                    1QYJ.LIZ.appendQueryParameter((String) entry2.getKey(), entry2.getValue().toString());
                }
            }
        } else if (searchLandingPageExtraData != null) {
            LIZJ(strLIZ4, searchLandingPageExtraData, true, strDecode);
        }
        String strLIZ7 = LIZ(extra, "should_hide_report_function");
        1ee2.LIZ = strLIZ7 != null ? Boolean.parseBoolean(strLIZ7) : false;
        if (!Boolean.parseBoolean(LIZ(extra, "need_disclaimer"))) {
            LIZIZ(context, strLIZ);
            return true;
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ != null && (searchThirdPartyDisclaimerVM = 0DQ7.LIZIZ((Fragment) null, c02lmLIZIZ).get((Class<SearchThirdPartyDisclaimerVM>) SearchThirdPartyDisclaimerVM.class)) != null) {
            1AjO r2 = new 1AjO();
            1AjL r9 = new 1AjL(this, context, extra, strLIZ);
            0Gns r1 = (0Gns) searchThirdPartyDisclaimerVM.LL.getValue();
            if (true != r1.LLJJIJI) {
                r1.LLJJIJI = true;
                ((LiveData) r1.LLJJIJIIJIL.getValue()).setValue(0);
            }
            12Vv r6 = new 12Vv(context);
            r6.LJFF(2131839309);
            r6.LIZ(2131839306);
            12Vz r5 = new 12Vz(context);
            r5.LJI(2131839308, new 1AjM(r9));
            r5.LJIIIIZZ(2131839307, new 0W0p());
            r6.LJIIL = r5;
            r6.LIZLLL(new 0dZF(r2, searchThirdPartyDisclaimerVM));
            ((1ZBa) r6).LJI = new 0fCD();
            new 04Ai(r6).LIZLLL();
        }
        063X r4 = new 063X();
        r4.LJIIIIZZ(1QYC.LIZ.LIZ);
        r4.LJI("show_type", "disclaimer", 063x.LIZ);
        047M.LJIIZILJ("search_card_show", r4.LIZ);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
