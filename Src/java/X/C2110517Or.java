package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.setting.LiveRankPanelAdapterSetting;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.android.livesdk.livesetting.rank.RankListPageAccuracyCountDownSetting;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS114S1100000_30_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.v1;

/* renamed from: X.17Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2110517Or {
    public static long LIZ;
    public static final boolean LIZIZ = RankListPageAccuracyCountDownSetting.INSTANCE.getValue();

    public static String LIZ(DataChannel dataChannel, String str) {
        0AMe r0;
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        String strValueOf = String.valueOf((dataChannel == null || (r0 = (0AMe) dataChannel.fY(1FGk.class)) == null) ? 0L : r0.getId());
        if (!TextUtils.isEmpty(strValueOf)) {
            builderBuildUpon.appendQueryParameter("userId", strValueOf);
        }
        builderBuildUpon.appendQueryParameter("use_simple_user", "true");
        builderBuildUpon.appendQueryParameter("enable_code_cache", "1");
        builderBuildUpon.appendQueryParameter("thread_strategy", "2");
        return builderBuildUpon.toString();
    }

    public static long LIZIZ(int i, long j, boolean z) {
        if (LIZIZ && z) {
            Long l = C2151517br.LIZIZ.get(Integer.valueOf(i));
            long jLongValue = l != null ? l.longValue() : 0L;
            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
            long j2 = (jLongValue <= 0 || jCurrentTimeMillis <= 0) ? j : j - (jCurrentTimeMillis / 1000);
            if (j2 > 0) {
                return j2;
            }
        }
        return j;
    }

    public static String LIZJ(int i) {
        switch (i) {
            case 100:
                return "D5";
            case 200:
                return "D4";
            case DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL /* 300 */:
                return "D3";
            case v1.a /* 400 */:
                return "D2";
            case 500:
                return "D1";
            case 600:
                return "C5";
            case 700:
                return "C4";
            case 800:
                return "C3";
            case 900:
                return "C2";
            case 1000:
                return "C1";
            case 1100:
                return "B5";
            case 1200:
                return "B4";
            case 1300:
                return "B3";
            case 1400:
                return "B2";
            case 1500:
                return "B1";
            case 1600:
                return "A5";
            case 1700:
                return "A4";
            case 1800:
                return "A3";
            case 1900:
                return "A2";
            case 2000:
                return "A1";
            case 2100:
                return "S";
            default:
                return null;
        }
    }

    public static void LIZLLL(Context context, String str, String str2, boolean z, Map map) {
        if (z) {
            04jJ.LIZJ(IHybridContainerService.class).av2(context, str, new AwS114S1100000_30_I1(str2, (String) map, (Map<String, String>) 6));
        } else {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, str);
        }
    }

    public static void LJ(final DataChannel dataChannel, final String str, boolean z, boolean z2, String str2, Map map, boolean z3, int i) {
        final String str3 = str2;
        final boolean z4 = z3;
        final Map linkedHashMap = map;
        final boolean z5 = z2;
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z5 = false;
        }
        if ((i & 16) != 0) {
            str3 = "";
        }
        if ((i & 32) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        if ((i & 64) != 0) {
            z4 = false;
        }
        final Context applicationContext = GlobalContext.getApplicationContext();
        if (applicationContext != null) {
            if (!z) {
                LIZLLL(applicationContext, str, str3, z5, new LinkedHashMap());
                return;
            }
            if (0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null)) {
                LJFF(applicationContext, dataChannel, str, z5, str3, linkedHashMap, z4);
                return;
            }
            if (dataChannel != null) {
                dataChannel.Ua3(OrientationChangeEvent.class);
            }
            03D3.LJLLI(1000L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.17Oc
                public final void accept(Object obj) {
                    02xm.LIZ("RankViewUtils@faab.openPageUsingSchema$timer$1");
                    boolean z6 = C2110517Or.LIZIZ;
                    C2110517Or.LJFF(applicationContext, dataChannel, str, z5, str3, linkedHashMap, z4);
                    02xm.LIZIZ("RankViewUtils@faab.openPageUsingSchema$timer$1");
                }
            });
        }
    }

    public static void LJFF(Context context, DataChannel dataChannel, String str, boolean z, String str2, Map map, boolean z2) {
        String string;
        int i;
        float fLIZIZ;
        float fLIZIZ2;
        float f;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (z || !z2 || !LiveRankPanelAdapterSetting.INSTANCE.getValue() || !(!04jJ.LIZJ(IHostPad.class).Iz())) {
            LIZLLL(context, str, str2, z, map);
            return;
        }
        String string2 = UUID.randomUUID().toString();
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "height");
        } catch (Exception unused) {
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (string = c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            i = 0;
        } else if (w.LJIJ(string, "%", false)) {
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(05pX.LJLLLL(1, string));
            if (fLJIIIIZZ != null) {
                fLIZIZ2 = 0hMZ.LIZ(context) * fLJIIIIZZ.floatValue();
                f = 100.0f;
                fLIZIZ = fLIZIZ2 / f;
                i = (int) fLIZIZ;
            }
            i = 0;
        } else {
            if (w.LJIJ(string, "rpx", false)) {
                Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(05pX.LJLLLL(3, string));
                if (fLJIIIIZZ2 != null) {
                    fLIZIZ2 = 0hMZ.LIZIZ(context) * fLJIIIIZZ2.floatValue();
                    f = 750.0f;
                    fLIZIZ = fLIZIZ2 / f;
                    i = (int) fLIZIZ;
                }
            } else {
                Float fLJIIIIZZ3 = 02xw.LJIIIIZZ(string);
                if (fLJIIIIZZ3 != null) {
                    fLIZIZ = 050n.LIZIZ(fLJIIIIZZ3.floatValue());
                    i = (int) fLIZIZ;
                }
            }
            i = 0;
        }
        Integer numValueOf = Integer.valueOf(i);
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : (0hMZ.LIZIZ(context) * 622) / 375;
        int iLIZ = (int) (0hMZ.LIZ(context) * 0.8f);
        if (iIntValue > iLIZ) {
            iIntValue = iLIZ;
        }
        04jJ.LIZJ(IHybridContainerService.class).av2(context, str, new C2041616zE(dataChannel, iIntValue, string2));
    }

    public static void LJI(List list) {
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
    }
}
