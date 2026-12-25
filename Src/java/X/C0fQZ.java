package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.roma.config.ShortLinkConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0FqZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FqZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0FqP LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ ShortLinkConfig LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FqZ(C0FqP c0FqP, String str, Uri uri, ShortLinkConfig shortLinkConfig, Map<String, String> map) {
        super(0);
        this.LL = c0FqP;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = shortLinkConfig;
        this.LLJJJ = map;
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [X.0h5z] */
    public final Object invoke() throws Exception {
        ShortLinkConfig shortLinkConfigLIZ;
        C0FqP c0FqP = this.LL;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = this.LLJJIJI;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            Long l = 0CZE.LIZ;
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LLJJIJIIJIL, "spark_page");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                final EnumC146530h5y enumC146530h5y = EnumC146530h5y.SYNTAX;
                final String str = "The page key is blank!";
                throw new Exception(enumC146530h5y, str) { // from class: X.0h5z
                    public final EnumC146530h5y LL;

                    {
                        super(str);
                        this.LL = enumC146530h5y;
                    }

                    public final EnumC146530h5y getType() {
                        return this.LL;
                    }
                };
            }
        }
        c0FqP.LIZIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        this.LL.LJIIL = System.currentTimeMillis();
        ShortLinkConfig shortLinkConfig = this.LLJJIJIL;
        if (shortLinkConfig == null) {
            Long l2 = 0CZE.LIZ;
            Object objLIZ = C00590Fqg.LIZ(this.LL.LIZIZ);
            042g.LIZIZ(objLIZ);
            shortLinkConfig = (ShortLinkConfig) objLIZ;
        }
        C0FqP c0FqP2 = this.LL;
        c0FqP2.LJFF = shortLinkConfig;
        c0FqP2.LJIILIIL = System.currentTimeMillis();
        Long l3 = 0CZE.LIZ;
        Map mapLJIIIIZZ = 0CZE.LJIIIIZZ(this.LLJJIJIIJIL);
        C0FqP c0FqP3 = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIIIIZZ.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLJIIIIZZ).entrySet()) {
            linkedHashMap.put(entry.getKey(), Integer.valueOf(((String) entry.getValue()).length()));
        }
        c0FqP3.LJIIIZ = linkedHashMap;
        this.LL.LJIILJJIL = System.currentTimeMillis();
        Map<String, String> map = this.LLJJJ;
        try {
            C0G6T c0g6t = C0G6T.LIZ;
            Map mapLJIILLIIL = 02y9.LJIILLIIL(map, mapLJIIIIZZ);
            c0g6t.getClass();
            shortLinkConfigLIZ = C0G6T.LIZ(shortLinkConfig, mapLJIILLIIL);
            030D.constructor-impl(shortLinkConfigLIZ);
        } catch (Throwable th) {
            shortLinkConfigLIZ = new 030F(th);
            030D.constructor-impl(shortLinkConfigLIZ);
        }
        C0FqP c0FqP4 = this.LL;
        Throwable th2 = 030D.exceptionOrNull-impl(shortLinkConfigLIZ);
        if (th2 != null) {
            final EnumC146530h5y enumC146530h5y2 = EnumC146530h5y.REAL_TIME_CONDITION;
            final String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            c0FqP4.LIZLLL = new Exception(enumC146530h5y2, message) { // from class: X.0h5z
                public final EnumC146530h5y LL;

                {
                    super(message);
                    this.LL = enumC146530h5y2;
                }

                public final EnumC146530h5y getType() {
                    return this.LL;
                }
            };
            0CZE.LJ(c0FqP4);
        }
        if (!030D.isFailure-impl(shortLinkConfigLIZ)) {
            shortLinkConfig = shortLinkConfigLIZ;
        }
        ShortLinkConfig shortLinkConfig2 = shortLinkConfig;
        C0FqP c0FqP5 = this.LL;
        c0FqP5.LJFF = shortLinkConfig2;
        c0FqP5.LJIILL = System.currentTimeMillis();
        if (shortLinkConfig2.version > 1) {
            final EnumC146530h5y enumC146530h5y3 = EnumC146530h5y.SETTINGS;
            final String str2 = "Unsupported version!";
            throw new Exception(enumC146530h5y3, str2) { // from class: X.0h5z
                public final EnumC146530h5y LL;

                {
                    super(str2);
                    this.LL = enumC146530h5y3;
                }

                public final EnumC146530h5y getType() {
                    return this.LL;
                }
            };
        }
        Long l4 = 0CZE.LIZ;
        Map<String, ShortLinkConfig.ParamsDesc> map2 = shortLinkConfig2.paramsDesc;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ShortLinkConfig.ParamsDesc> entry2 : map2.entrySet()) {
            String key = entry2.getKey();
            ShortLinkConfig.ParamsDesc value = entry2.getValue();
            String str3 = value.defaultValue;
            if (str3 != null && str3.length() > 0) {
                arrayList.add(new Pair(key, value.defaultValue));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        Map mapLJIILL = 0CPv.LIZIZ.LJIILL(shortLinkConfig2.schemeTemplate);
        boolean z = 0CPv.LIZIZ().enableWithParams;
        boolean zLJI = Intrinsics.LJI(this.LLJJJ.get("roma_enable_with_param"), "1");
        if (z || zLJI) {
            this.LL.LJ = 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(mapLJIJJ, mapLJIILL), this.LLJJJ), mapLJIIIIZZ);
        } else {
            this.LL.LJ = 02y9.LJIILLIIL(02y9.LJIILLIIL(mapLJIJJ, mapLJIILL), mapLJIIIIZZ);
        }
        return Unit.LIZ;
    }
}
