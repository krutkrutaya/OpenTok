package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.biz.wallet.network.CommonBizContentRequestWrapper;
import com.ss.android.ugc.aweme.foundation.network.DynamicApiService;
import com.ss.android.ugc.aweme.foundation.network.interceptor.NetworkMonitorHandler;
import com.ss.android.ugc.aweme.pipo.common.network.SecurityArgusHeaderInterceptor;
import java.lang.reflect.Type;
import java.net.URLDecoder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.interceptor.StellarInterceptor$handleCommonRequest$1", f = "StellarInterceptor.kt", l = {303}, m = "invokeSuspend")
/* renamed from: X.1GDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GDP(String str, 03z4<? super C1GDP> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1GDP c1gdp = new C1GDP(this.LLJJIJIIJIL, r4);
        c1gdp.LLJJIJI = obj;
        return c1gdp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strDecode;
        Map map;
        C751802xm.LIZ("StellarInterceptor@a64c.handleCommonRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Uri uri = UriProtector.parse(this.LLJJIJIIJIL);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "path");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("StellarInterceptor@a64c.handleCommonRequest$1");
                return unit;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "host");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("StellarInterceptor@a64c.handleCommonRequest$1");
                return unit2;
            }
            if (!0qC1.LIZ("stellar_resolver", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                Unit unit3 = Unit.LIZ;
                C751802xm.LIZIZ("StellarInterceptor@a64c.handleCommonRequest$1");
                return unit3;
            }
            0rGF.LIZ.getClass();
            Map mapLIZIZ = 0rGF.LIZIZ(uri);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(mapLIZIZ);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pre_set_params");
            linkedHashMap.remove("pre_set_params");
            Type type = new TypeToken<Map<String, ? extends String>>() { // from class: X.1GDQ
            }.getType();
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
                try {
                    strDecode = URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, "UTF-8");
                    030D.constructor-impl(strDecode);
                } catch (Throwable th) {
                    strDecode = new 030F(th);
                    030D.constructor-impl(strDecode);
                }
                if (030D.isFailure-impl(strDecode)) {
                    strDecode = null;
                }
                String str = strDecode;
                if (str != null) {
                    try {
                        map = (Map) 03hx.LIZ().getGson().LJII(str, type);
                        030D.constructor-impl(map);
                    } catch (Throwable th2) {
                        map = new 030F(th2);
                        030D.constructor-impl(map);
                    }
                    if (030D.isFailure-impl(map)) {
                        map = null;
                    }
                    if (map != null) {
                        linkedHashMap.put("pre_set_params", map);
                    }
                }
            }
            linkedHashMap.put("client_info", C754102y9.LJIIJJI(new Pair("app_id", String.valueOf(0FEp.LIZJ().getAppId())), new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ), new Pair("device_platform", "android"), new Pair("did", 0FEp.LIZJ().getDeviceId()), new Pair("locale", 0FEp.LIZLLL().getCurrentLocaleStr(0FEp.LIZJ().getApplicationContext()))));
            DynamicApiService.LIZ.getClass();
            0ORZ r1 = 0FEp.LJIIJ().createBuilder(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            r1.LIZIZ(new SecurityArgusHeaderInterceptor());
            r1.LIZJ(new NetworkMonitorHandler());
            DynamicApiService dynamicApiService = (DynamicApiService) r1.build().create(DynamicApiService.class);
            if (dynamicApiService != null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "session_id");
                CommonBizContentRequestWrapper commonBizContentRequestWrapper = new CommonBizContentRequestWrapper(null, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), linkedHashMap));
                this.LL = 1;
                if (dynamicApiService.sendData(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, commonBizContentRequestWrapper, this) == objLJFF) {
                    C751802xm.LIZIZ("StellarInterceptor@a64c.handleCommonRequest$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit4 = Unit.LIZ;
        C751802xm.LIZIZ("StellarInterceptor@a64c.handleCommonRequest$1");
        return unit4;
    }
}
