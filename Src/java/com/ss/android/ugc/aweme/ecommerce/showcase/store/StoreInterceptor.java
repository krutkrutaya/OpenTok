package com.ss.android.ugc.aweme.ecommerce.showcase.store;

import X.02zF;
import X.02zH;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03NK;
import X.03Nw;
import X.03S5;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.04Ae;
import X.04BQ;
import X.04DR;
import X.04Zx;
import X.04au;
import X.066Z;
import X.06eF;
import X.06ke;
import X.07Hl;
import X.07Rq;
import X.07UQ;
import X.0BIR;
import X.0E7V;
import X.0E8c;
import X.0EjU;
import X.0Ezp;
import X.0Fco;
import X.0G39;
import X.0JZG;
import X.0LGf;
import X.0jC5;
import X.0jyt;
import X.0jyu;
import X.0k4H;
import X.0k65;
import X.0k66;
import X.0k69;
import X.0kEO;
import X.0uaQ;
import X.0zdR;
import X.0zdd;
import X.0zfD;
import X.0zfF;
import X.0zfZ;
import X.0zfb;
import X.0zfc;
import X.0zfi;
import X.0zfk;
import X.0zfs;
import X.0zfu;
import X.0zfv;
import X.0zgG;
import X.0zgN;
import X.0zgP;
import X.10Oa;
import X.10Wk;
import X.10qo;
import X.11vQ;
import X.1DGu;
import X.1ac6;
import X.AbstractC90270C5v;
import X.C0C42;
import X.C0CLZ;
import X.C0QCY;
import X.C106100Cms;
import X.C106110Cmt;
import X.C128000fM;
import X.C752902xx;
import X.C753602y4;
import X.C754102y9;
import X.EnumC757402yg;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.n;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.showcase.ab.StoreLivePlayAB;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreTechLogService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShowcaseProductListRequest;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.y;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoreInterceptor implements IInterceptor {
    public static final StoreInterceptor LL = new StoreInterceptor();
    public static final 02zH LLJJIJI;
    public static final 02zH LLJJIJIIJIL;
    public static final Set<String> LLJJIJIL;
    public static final List<WeakReference<Context>> LLJJJ;

    static {
        EnumC757402yg enumC757402yg = EnumC757402yg.NONE;
        LLJJIJI = 02zF.LIZIZ(enumC757402yg, new C106100Cms());
        LLJJIJIIJIL = 02zF.LIZIZ(enumC757402yg, new C106110Cmt());
        LLJJIJIL = 03BU.LJLZ(new String[]{"/store", "/showcase_popup", "/showcase", "/store_popup", "/store_subpage", "/store_subpage_popup"});
        LLJJJ = new ArrayList();
    }

    public static Uri LIZIZ(Uri uri, Uri uri2) {
        Uri.Builder builderBuildUpon = uri2.buildUpon();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            07Rq.LJI(builderBuildUpon, str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
            if (Intrinsics.LJI("sellerId", str)) {
                07Rq.LJI(builderBuildUpon, "seller_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
            }
        }
        return builderBuildUpon.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03c7  */
    /* JADX WARN: Type inference failed for: r0v81, types: [java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.ref.WeakReference r33, com.bytedance.router.RouteIntent r34, boolean r35, X.0Fco r36, java.lang.String r37) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor.LIZJ(java.lang.ref.WeakReference, com.bytedance.router.RouteIntent, boolean, X.0Fco, java.lang.String):void");
    }

    public static Unit LIZLLL(Application application, WeakReference weakReference, RouteIntent routeIntent, Uri uri, boolean z, 03z4 r34) throws JSONException {
        String strLJJIFFI;
        ConcurrentHashMap concurrentHashMap;
        Set<String> queryParameterNames;
        Activity activityLIZ;
        ComponentName componentName;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("tab_id", 07Hl.LJ(8888));
        pairArr[1] = new Pair("is_popup", Boolean.valueOf(z));
        Context context = (Context) weakReference.get();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || (componentName = activityLIZ.getComponentName()) == null || (strLJJIFFI = 03Ir.LJJIFFI(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3ZuhKqaILhr0vyaYwe0Z/d1C7bOuNwntDT5ThEFx1W3fcL4NMqyfGCvDOwA+lHJkn8epGjzCTXk2m+56++ZUzF1RldrhQ0PvuQyzYNIKB4BULZjBJEtErR3rjI0YuUkbozXmkvq61jsSxZ11LC39+PbFDktg2H1GCOE1Q+eKqwKU2QTGvcbap1E1cgM2hFp7sUXdGLwezYCK8H7nftjIOr2mPXV0lZLhTpW5awaO9BiV50l5i/3BBG1xy1x0kumIKzM9hxXZ8tmys", (String[]) null))) == null) {
            strLJJIFFI = "";
        }
        pairArr[2] = new Pair("code", strLJJIFFI);
        1DGu.LIZLLL(C754102y9.LJIIJJI(pairArr));
        String strLIZLLL = 0E7V.LIZLLL(routeIntent, "sellerId");
        String str = strLIZLLL != null ? strLIZLLL : "";
        Map mapLIZ = 0zgG.LIZ(routeIntent, str, "store_v3");
        String strLIZJ = C0CLZ.LIZJ();
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) mapLIZ;
        n nVarLIZIZ = 0zfZ.LIZIZ(concurrentHashMap2.get("list_source_content_id"), concurrentHashMap2.get("author_id"));
        String string = nVarLIZIZ != null ? nVarLIZIZ.toString() : null;
        PageSourceInfo pageSourceInfoLJI = 06eF.LJI(new PageSource(0Fco.SHOP_PAGE.getPageCode(), (Map) null), (String) null, (String) null, 6);
        String strLJIIIIZZ = pageSourceInfoLJI != null ? 06ke.LJIIIIZZ(pageSourceInfoLJI) : null;
        0EjU r8 = new 0k66();
        Bundle bundle = new Bundle();
        Uri uri2 = routeIntent.getUri();
        if (uri2 != null && (queryParameterNames = UriProtector.getQueryParameterNames(uri2)) != null) {
            for (String str2 : queryParameterNames) {
                C128000fM.LJJIL(str2, 0E7V.LIZLLL(routeIntent, str2), bundle);
            }
        }
        0zfF r7 = new 0zfF(bundle);
        0zfb r5 = 0zfc.LIZ() ? Intrinsics.LJI(concurrentHashMap2.get("enter_from"), "homepage_hot") ? 0zfb.DOUBLE_COLUMN : 0zfb.SINGLE_COLUMN : null;
        0zfD r4 = new 0zfD(r5);
        03SV r3 = 03SW.LIZ(r34.getContext());
        03NK r2 = 03M1.LIZJ;
        String str3 = str;
        040A.LIZLLL(r3, r2, (040F) null, new 0zdd(r7, uri, r4, str3, routeIntent, strLIZJ, string, mapLIZ, r8, z, (03z4) null), 2);
        if (string == null && strLJIIIIZZ == null) {
            concurrentHashMap = null;
        } else {
            0G39.LIZIZ(r4.LIZIZ, "recommend_context", string);
            0G39.LIZIZ(r4.LIZIZ, "page_source_info", strLJIIIIZZ);
            concurrentHashMap = r4.LIZIZ;
        }
        0Fco r72 = 0Fco.SHOP_PAGE;
        String strLIZ = 10qo.LIZ(routeIntent, mapLIZ, strLIZJ, uri, r72);
        if (r5 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append("&productListLayout=");
            sbLIZ.append(r5.getValue());
            strLIZ = C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZ);
        sbLIZ2.append("&enable_half_live_preview=");
        sbLIZ2.append(m.LJIIIZ().LJIIJJI(31744, 0, "ttec_live_enable_store_half_live_preview", true));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        AbstractC90270C5v abstractC90270C5v = new 0zgN(r8, r4);
        String strLIZ2 = 0LGf.LIZ(07Hl.LJFF(System.currentTimeMillis()), strLIZIZ, "_ec_schema_interception_start_time");
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLIZ2);
        C0QCY.LIZLLL(sparkContext, TemplateData.LJII(concurrentHashMap));
        C0QCY.LIZJ(sparkContext, "store_page_lynx_group_name");
        sparkContext.LJJJZ(abstractC90270C5v);
        sparkContext.LJJLIIJ(r8);
        sparkContext.LJJLJ(new 0jyt(r72.getPageCode()));
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ecom_shop_showcase_spark_lite", true) == 1) {
            sparkContext.LJJLIIIJILLIZJL("enable_lite_mode", "1");
            sparkContext.LJJJ(new 0zfi(r4));
            0Ezp r1 = new 0Ezp();
            r1.LIZLLL = false;
            r1.LJ = false;
            r1.LJFF = false;
            r1.LJI = true;
            r1.LJIIIZ = true;
            ((0BIR) sparkContext).liteLynxConfig = r1;
        } else {
            sparkContext.LJJL(new 0zdR(r4));
        }
        04DR r12 = 04BQ.LIZJ;
        Context context2 = (Context) weakReference.get();
        if (context2 == null) {
            context2 = application;
        }
        r12.getClass();
        new 04BQ(context2, sparkContext).LIZJ();
        C0C42.LIZIZ("rd_tiktokec_enter_page", mapLIZ);
        040A.LIZIZ(03SW.LIZ(r34.getContext()), r2, (040F) null, new 0jC5(str3, String.valueOf(concurrentHashMap2.get("enter_from")), strLIZ2, (03z4) null), 2);
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    /* JADX WARN: Type inference failed for: r37v0 */
    /* JADX WARN: Type inference failed for: r37v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r37v2 */
    public static void LJ(Application application, WeakReference weakReference, RouteIntent routeIntent, Uri uri, boolean z) {
        10Oa r2;
        String string;
        boolean z2;
        SparkContext sparkContext;
        IECommerceHostService iECommerceHostServiceLJFF;
        String strLIZJ = C0CLZ.LIZJ();
        Uri uri2 = routeIntent.getUri();
        if (uri2 == null) {
            uri2 = Uri.EMPTY;
        }
        if (z) {
            Uri uriLIZIZ = LIZIZ(uri2, uri);
            r2 = new 10Oa(uriLIZIZ, uriLIZIZ.toString());
        } else {
            r2 = new 10Oa(uri, uri.toString());
        }
        r2.LIZJ("enable_prefetch", "1");
        r2.LIZJ("original_schema", "aweme");
        r2.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        r2.LIZJ("__live_platform__", "webcast");
        HashMap mapLIZJ = 06ke.LIZJ(uri2, "trackParams");
        if (mapLIZJ == null) {
            mapLIZJ = new HashMap();
        }
        mapLIZJ.put("traffic_source_list", 0JZG.LIZLLL(3, mapLIZJ));
        r2.LIZJ("trackParams", 06ke.LJIIIIZZ(mapLIZJ));
        String strLIZ = r2.LIZ("author_id");
        if (strLIZ == null) {
            strLIZ = "";
        }
        n nVarLIZIZ = 0zfZ.LIZIZ(mapLIZJ.get("list_source_content_id"), strLIZ);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "showcase_native_prefetch", true) >= 1) {
            r2.LIZJ("session_id", strLIZJ);
            r2.LIZJ("showcase_native_prefetch", Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "showcase_native_prefetch", true)));
            0zfs r3 = new 0zfs(routeIntent, strLIZJ);
            String strLIZLLL = 0E7V.LIZLLL(routeIntent, "author_id");
            Map mapLIZIZ = 06ke.LIZIZ(routeIntent.getExtra(), "trackParams");
            if (mapLIZIZ == null) {
                mapLIZIZ = C754102y9.LJII();
            }
            Object obj = mapLIZIZ.get("enter_from");
            String str = obj instanceof String ? (String) obj : null;
            String strLIZLLL2 = 0E7V.LIZLLL(routeIntent, "filter_tab");
            int i = strLIZLLL2 != null ? CastIntegerProtector.parseInt(strLIZLLL2) : 1;
            n nVarLIZIZ2 = 0zfZ.LIZIZ(mapLIZIZ.get("list_source_content_id"), mapLIZIZ.get("author_id"));
            String string2 = nVarLIZIZ2 != null ? nVarLIZIZ2.toString() : null;
            0Fco r12 = 0Fco.SHOWCASE_PAGE;
            PageSourceInfo pageSourceInfoLJI = 06eF.LJI(new PageSource(r12.getPageCode(), (Map) null), (String) null, (String) null, 6);
            String strLJIIIIZZ = pageSourceInfoLJI != null ? 06ke.LJIIIIZZ(pageSourceInfoLJI) : null;
            String str2 = strLIZLLL == null ? "" : strLIZLLL;
            int value = 0uaQ.ASC.getValue();
            String str3 = str == null ? "" : str;
            if (string2 == null) {
                string2 = "";
            }
            z2 = 0;
            string = null;
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0zfk(r3, strLIZLLL, str, new ShowcaseProductListRequest(str2, i, value, 10, (String) null, (List) null, strLIZJ, str3, string2, strLJIIIIZZ != null ? strLJIIIIZZ : "", (List) null, 1072, (DefaultConstructorMarker) null), (03z4) null), 2);
            0zfv.LIZ.put(strLIZJ, r3);
            sparkContext = new SparkContext();
            sparkContext.LJJZZI(String.valueOf(r2));
            sparkContext.LJJLIIIJILLIZJL("sec_link_scene", "deeplink");
            sparkContext.LJJLJ(new 0jyt(r12.getPageCode()));
            sparkContext.LJJLIIJ(new 0k65(r12.getPageCode()));
            sparkContext.LJJL(new 0zfu(strLIZJ));
            sparkContext.LJJIII(AbstractC90270C5v.class, new 0zgP(strLIZJ));
        } else {
            string = null;
            z2 = 0;
            sparkContext = new SparkContext();
            sparkContext.LJJZZI(String.valueOf(r2));
            sparkContext.LJJLIIIJILLIZJL("sec_link_scene", "deeplink");
        }
        try {
            1ac6.LIZ.LIZ(sparkContext, "showcase", new 0k69(uri2, mapLIZJ, r2));
        } catch (Throwable th) {
            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                throw th;
            }
            1ac6.LJFF("showcase", "attach_flow", th);
        }
        Pair[] pairArr = new Pair[1];
        if (nVarLIZIZ != null) {
            string = nVarLIZIZ.toString();
        }
        pairArr[z2] = new Pair("recommend_context", string);
        C0QCY.LJ(sparkContext, pairArr);
        04DR r1 = 04BQ.LIZJ;
        Context context = (Context) weakReference.get();
        if (context == null) {
            context = application;
        }
        r1.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        04Zx r13 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(z2);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        boolean zLJI = Intrinsics.LJI(((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId(), strLIZ);
        IEcommerceStoreTechLogService iEcommerceStoreTechLogService = (IEcommerceStoreTechLogService) PluggableExtentionKt.pluggableSpi$default(IEcommerceStoreTechLogService.class, z2, z2, z2, 14, null);
        if (iEcommerceStoreTechLogService != null) {
            iEcommerceStoreTechLogService.LIZ(strLIZ, r2.LIZ("enter_from"), "showcase", mapLIZJ, zLJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.content.Context] */
    public static void LJFF(Application application, WeakReference weakReference, RouteIntent routeIntent, Uri uri) {
        Uri uri2 = routeIntent.getUri();
        if (uri2 == null) {
            uri2 = Uri.EMPTY;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(LIZIZ(uri2, uri).toString());
        04DR r1 = 04BQ.LIZJ;
        ?? r0 = (Context) weakReference.get();
        if (r0 != 0) {
            application = r0;
        }
        r1.getClass();
        new 04BQ(application, sparkContext).LIZJ();
    }

    public static boolean LJI(SparkActivity sparkActivity, StreamUrlStruct streamUrlStruct, Map map, String str, String str2) {
        String string;
        StoreLivePlayAB.StoreLivePlayConfig storeLivePlayConfig = (StoreLivePlayAB.StoreLivePlayConfig) m.LJIIIZ().LJIJI(StoreLivePlayAB.StoreLivePlayConfig.class, (Object) null, "ec_store_live_play", true);
        if (storeLivePlayConfig == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("shop_window_close_time_");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (System.currentTimeMillis() - y.LIZ.getLong(strLIZIZ, 0L) < storeLivePlayConfig.closeMinutes * 60000) {
            return false;
        }
        Object obj = map.get("source_previous_page");
        if (obj != null && (string = obj.toString()) != null && !c0.LJJJJJ(string) && 03BU.LJIL(string, storeLivePlayConfig.blockSources)) {
            return false;
        }
        03MN r0 = 03M1.LIZ;
        07UQ.LJ(sparkActivity, 03Nw.LIZ, new 10Wk(sparkActivity, str2, streamUrlStruct, strLIZIZ, map, (03z4) null));
        return true;
    }

    public final Unit LIZ(Application application, WeakReference weakReference, RouteIntent routeIntent, 03z4 r14) throws JSONException {
        Integer numLJIIJJI;
        String strLIZLLL = 0E7V.LIZLLL(routeIntent, "store_page_version");
        int iIntValue = (strLIZLLL == null || (numLJIIJJI = C752902xx.LJIIJJI(strLIZLLL)) == null) ? 1 : numLJIIJJI.intValue();
        if (iIntValue == 1 || iIntValue == 3) {
            if (0kEO.LIZ.enableSea) {
                if (application != null) {
                    LIZJ(weakReference, routeIntent, false, 0Fco.SHOP_PAGE, "store_v3");
                }
            } else if (application != null) {
                Unit unitLIZLLL = LIZLLL(application, weakReference, routeIntent, UriProtector.parse(0E8c.LIZ().shopPageV3), false, r14);
                return unitLIZLLL == 042Q.LJFF() ? unitLIZLLL : Unit.LIZ;
            }
        } else if (application != null) {
            LIZJ(weakReference, routeIntent, false, 0Fco.SHOP_PAGE_US, "store_v2");
        }
        return Unit.LIZ;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (Intrinsics.LJI(routeIntent.getHost(), "ec")) {
            return LLJJIJIL.contains(routeIntent.getPath());
        }
        Object value = LLJJIJIIJIL.getValue();
        String strLIZLLL = 0E7V.LIZLLL(routeIntent, "url");
        return Intrinsics.LJI(value, (strLIZLLL == null || (uri = UriProtector.parse(strLIZLLL)) == null) ? null : uri.getPath());
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        List<WeakReference<Context>> list = LLJJJ;
        03S5.LJJIIJ(list, true, new 0jyu());
        if (!((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (((Reference) it.next()).get() == context) {
                    return true;
                }
            }
        }
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new 0k4H(context, routeIntent, (03z4) null), 2);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
