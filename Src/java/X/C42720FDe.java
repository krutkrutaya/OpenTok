package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.prefetch.libra.NativePrefetchConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0FDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42720FDe {
    public static final Map<String, 1CbW> LIZ = new LinkedHashMap();

    public static String LIZ(String str) {
        String string;
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ec_native_prefetch_multi");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && !c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return str;
        }
        String str2 = (String) LIZJ(str).getSecond();
        if (!c0.LJJJJJ(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(':');
            sbLIZ.append(UUID.randomUUID());
            string = 02y4.LIZIZ(sbLIZ);
        } else {
            string = UUID.randomUUID().toString();
        }
        return uri.buildUpon().appendQueryParameter("ec_native_prefetch_multi", string).build().toString();
    }

    public static boolean LIZIZ(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "ec_ug_native_prefetch_key");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return ((Boolean) LIZJ(str).getFirst()).booleanValue();
        }
        return false;
    }

    public static Pair LIZJ(String str) {
        NativePrefetchConfig.NativePrefetchConfigModel nativePrefetchConfigModel;
        Unit unit;
        try {
            try {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                nativePrefetchConfigModel = NativePrefetchConfig.LIZ;
                NativePrefetchConfig.NativePrefetchConfigModel nativePrefetchConfigModel2 = (NativePrefetchConfig.NativePrefetchConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ec_ug_native_prefetch_config", NativePrefetchConfig.NativePrefetchConfigModel.class, nativePrefetchConfigModel);
                if (nativePrefetchConfigModel2 != null) {
                    nativePrefetchConfigModel = nativePrefetchConfigModel2;
                }
            } catch (Throwable unused) {
                nativePrefetchConfigModel = NativePrefetchConfig.LIZ;
            }
            if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "enable_ug_native_prefetch"), "1")) {
                Boolean bool = nativePrefetchConfigModel.enableWithoutParamsCheck;
                Boolean bool2 = Boolean.FALSE;
                if (Intrinsics.LJI(bool, bool2)) {
                    return new Pair(bool2, "");
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
        if (!C45710FOr.LIZ) {
            return new Pair(Boolean.FALSE, "");
        }
        List<String> list = nativePrefetchConfigModel.channelList;
        if (list != null) {
            for (String str2 : list) {
                if (c0.LJJIJIIJI(str, str2, false)) {
                    return new Pair(Boolean.TRUE, str2);
                }
            }
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        return new Pair(Boolean.FALSE, "");
    }

    public static boolean LIZLLL(String str) {
        return Intrinsics.LJI(C0FER.LIZ(UriProtector.parse(str), "combine_ec_and_ug_native_prefetch"), "1");
    }

    public static void LJ(String str, Map map, String str2, String str3, String str4, Function1 function1) {
        1CbW r8;
        1CbR.LIZIZ("init", "success", str2, (String) null, (Integer) null, (String) null, (Long) null, (Long) null, (Long) null, (Map) null, (Map) null, 2040);
        if (str == null || !LIZLLL(str)) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
            Object obj = linkedHashMap.get(str3);
            if (obj == null) {
                obj = new 1CbW(str2);
                linkedHashMap.put(str3, obj);
            }
            r8 = (1CbW) obj;
        } else {
            r8 = new 1CbW(str2);
        }
        040a r0 = 040A.LIZLLL(066Z.LL, (CoroutineContext) null, 040F.LAZY, new 1CZx(r8, str2, str4, str, map, (03z4) null, function1), 1);
        r8.LIZ();
        r8.LIZLLL = r0;
        r0.start();
    }

    public static String LJFF(String str) {
        Pair pair;
        Pair pairLIZJ = LIZJ(str);
        boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
        String str2 = (String) pairLIZJ.getSecond();
        if (!zBooleanValue) {
            return str;
        }
        try {
            pair = new Pair(str2, String.valueOf(0CcL.LIZIZ(UriProtector.parse(str).buildUpon().appendQueryParameter("ec_ug_native_prefetch_key", str2).build(), "enable_prefetch", "0")));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            pair = new Pair("", str);
        }
        String str3 = (String) pair.getFirst();
        String str4 = (String) pair.getSecond();
        if (!c0.LJJJJJ(str3)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Uri uri = UriProtector.parse(str4);
            for (String str5 : UriProtector.getQueryParameterNames(uri)) {
                linkedHashMap.put(str5, C0FER.LIZ(uri, str5));
            }
            LJ(str4, linkedHashMap, str2, str3, "nativeprefetch", new 1CZy());
        }
        return str4;
    }
}
