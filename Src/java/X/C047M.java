package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingService;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.outreach.dispersion.monitor.OutreachMonitorServiceImpl;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.IOutreachMonitorService;
import com.ss.android.ugc.aweme.performanceopt.api.IAccessibilityEventTrackingService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.texttoimage.track.IText2ImageMobTrackExtension;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.047M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047M {
    public static ExecutorService LIZ;
    public static volatile CopyOnWriteArrayList<05jX> LIZIZ;
    public static final Object LIZJ = new Object();
    public static volatile boolean LIZLLL;
    public static volatile C4514086k LJ;
    public static volatile C082T LJFF;

    static {
        new Random();
        LIZLLL = true;
    }

    public static void LIZ(05jX r2) {
        if (LIZLLL) {
            if (LIZIZ == null) {
                synchronized (LIZJ) {
                    if (LIZIZ == null) {
                        LIZIZ = new CopyOnWriteArrayList<>();
                    }
                }
            }
            LIZIZ.add(r2);
        }
    }

    public static void LIZIZ(String str, Map<String, String> map) throws JSONException {
        try {
            if (C128903f8.LIZIZ.LIZIZ()) {
                05aF r1 = 05aF.LIZ;
                if (r1.LJFF()) {
                    return;
                } else {
                    r1.addDebugInfo(map);
                }
            }
            JSONObject jSONObjectLIZ = 04AE.LIZ.LIZ(str, new JSONObject());
            if (jSONObjectLIZ == null) {
                jSONObjectLIZ = new JSONObject();
            }
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    jSONObjectLIZ.put(entry.getKey(), entry.getValue());
                }
            }
            if (((Boolean) 04BR.LIZIZ.getValue()).booleanValue()) {
                AppLogNewUtils.LJFF(str, jSONObjectLIZ);
            } else {
                AppLogNewUtils.onEventV3(str, jSONObjectLIZ);
            }
            C128903f8.LIZIZ.isDebug();
        } catch (Exception unused) {
        }
        LJIIIIZZ(str, map);
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi(IEcomSearchService.class);
        if (iEcomSearchService != null && jSONObject != null) {
            iEcomSearchService.onEventV3(str, jSONObject);
        }
        try {
            C128903f8 c128903f8 = C128903f8.LIZIZ;
            if (c128903f8.LIZIZ()) {
                05aF r1 = 05aF.LIZ;
                if (r1.LJFF()) {
                    return;
                } else {
                    r1.addDebugInfo(jSONObject);
                }
            }
            JSONObject jSONObjectLIZ = 04AE.LIZ.LIZ(str, jSONObject);
            AppLogNewUtils.onEventV3(str, jSONObjectLIZ);
            if (c128903f8.isDebug()) {
                Object[] objArr = new Object[2];
                objArr[0] = str;
                objArr[1] = jSONObject == null ? _UrlKt.FRAGMENT_ENCODE_SET : 00fM.I3(jSONObjectLIZ);
                00fM.k4("onEventV3() called with: eventName:%s with params:%s", objArr);
            }
        } catch (Exception unused) {
        }
        LJIIIZ(str, jSONObject);
    }

    public static void LIZLLL(String str, JSONObject jSONObject) {
        try {
            if (049a.LIZ) {
                if (!((Boolean) 049a.LIZLLL.getValue()).booleanValue()) {
                    049a.LIZ();
                }
                Set<IExploreMobTrackExtension> set = 049a.LIZIZ;
                if (set != null) {
                    for (IExploreMobTrackExtension iExploreMobTrackExtension : set) {
                        if (iExploreMobTrackExtension.LIZ(str, jSONObject)) {
                            iExploreMobTrackExtension.LIZJ(str, jSONObject);
                        }
                    }
                }
            }
            LIZJ(str, jSONObject);
        } catch (Exception e) {
            C248503yQ.LJFF(e, "ExploreMobLancet onEventV3 exception");
        }
    }

    public static void LJ(String str, Map map) {
        04L9 r2;
        String str2;
        if (((Boolean) 0493.LIZ.getValue()).booleanValue()) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAccessibilityEventTrackingService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = AccessibilityEventTrackingService.LIZ) == null) {
                synchronized (AccessibilityEventTrackingService.class) {
                    Object obj = AccessibilityEventTrackingService.LIZ;
                    serviceFromMap = obj;
                    if (obj == null) {
                        AccessibilityEventTrackingService accessibilityEventTrackingService = new AccessibilityEventTrackingService();
                        AccessibilityEventTrackingService.LIZ = accessibilityEventTrackingService;
                        serviceFromMap = accessibilityEventTrackingService;
                    }
                }
            }
            IAccessibilityEventTrackingService iAccessibilityEventTrackingService = (IAccessibilityEventTrackingService) serviceFromMap;
            if (((HashSet) C044F.LIZ).contains(str) && map != null) {
                try {
                } catch (Exception unused) {
                }
            }
        }
        try {
            if (049N.LIZ() && 0HX3.LIZIZ.contains(str) && (str2 = 0HX3.LIZJ) != null && !TextUtils.isEmpty(str2)) {
                map.put("precise_exposure_vids", str2);
            }
            try {
                049a.LIZIZ(str, map);
                LIZIZ(str, map);
            } catch (Exception e) {
                C248503yQ.LJFF(e, "ExploreMobLancet onEventV3 exception");
            }
            if (04Lg.LIZ()) {
                boolean z = 04KL.LIZ;
                04KL.LJIIIZ(str, map);
                C02zH c02zH = 04Kr.LIZ;
                if (!TextUtils.isEmpty(str) && (r2 = (04L9) 04Kr.LJ.get(str)) != null) {
                    04KL.LJFF().execute(new 0B8b(str, map, r2));
                }
                ServiceManager.get();
                ((IOutreachMonitorService) OutreachMonitorServiceImpl.LIZ()).onEventV3(str, map);
            }
        } catch (Exception e2) {
            C248503yQ.LJFF(e2, "MobClickConsumeLancet onEventV3 exception");
        }
    }

    public static void LJFF(String str, JSONObject jSONObject) throws JSONException {
        String str2;
        if (((Boolean) 0493.LIZ.getValue()).booleanValue()) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAccessibilityEventTrackingService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = AccessibilityEventTrackingService.LIZ) == null) {
                synchronized (AccessibilityEventTrackingService.class) {
                    Object obj = AccessibilityEventTrackingService.LIZ;
                    serviceFromMap = obj;
                    if (obj == null) {
                        AccessibilityEventTrackingService accessibilityEventTrackingService = new AccessibilityEventTrackingService();
                        AccessibilityEventTrackingService.LIZ = accessibilityEventTrackingService;
                        serviceFromMap = accessibilityEventTrackingService;
                    }
                }
            }
            IAccessibilityEventTrackingService iAccessibilityEventTrackingService = (IAccessibilityEventTrackingService) serviceFromMap;
            if (((HashSet) C044F.LIZ).contains(str) && jSONObject != null) {
                try {
                    jSONObject.put("a11y_setting_params", 00fM.I3(iAccessibilityEventTrackingService.LIZ()));
                } catch (Exception unused) {
                }
            }
        }
        try {
            if (049N.LIZ() && 0HX3.LIZIZ.contains(str) && jSONObject != null && (str2 = 0HX3.LIZJ) != null && !TextUtils.isEmpty(str2)) {
                jSONObject.put("precise_exposure_vids", str2);
            }
            LIZLLL(str, jSONObject);
            05B3.LIZ(str, jSONObject);
        } catch (Exception e) {
            C248503yQ.LJFF(e, "MobClickConsumeLancet onEventV3 exception");
        }
    }

    public static ExecutorService LJI() {
        if (LIZ == null) {
            synchronized (C047M.class) {
                if (LIZ == null) {
                    C039U c039uLIZ = C0283039o.LIZ(EnumC001502zg.SERIAL);
                    c039uLIZ.LIZIZ = "EventUpload";
                    LIZ = 02yS.LIZ(c039uLIZ.LIZ());
                }
            }
        }
        return LIZ;
    }

    public static boolean LJII(String str) {
        C128903f8 c128903f8 = C128903f8.LIZIZ;
        if (c128903f8.isDebug() || C03T3.LIZJ(c128903f8.getChannel(), "local_test") || LJ == null) {
            return true;
        }
        return ((Boolean) 0E1q.LIZ.getValue()).booleanValue() ? !LJ.LIZ(LJFF, str, new JSONObject()) : LJ.LIZ(LJFF, str, new JSONObject());
    }

    public static void LJIIIIZZ(String str, Map<String, String> map) {
        if (LIZLLL && LIZIZ != null) {
            Iterator<05jX> it = LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZ(str, map);
            }
        }
    }

    public static void LJIIIZ(String str, JSONObject jSONObject) {
        if (LIZLLL && LIZIZ != null) {
            Iterator<05jX> it = LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().onEvent(str, jSONObject);
            }
        }
    }

    public static void LJIIJ(long j, long j2, String str, String str2) {
        try {
            C675208xg.LIZIZ(C128903f8.LIZIZ.getApplicationContext(), "event_v1", str, str2, j, j2, null);
        } catch (Exception unused) {
        }
    }

    public static void LJIIJJI(long j, String str, String str2, String str3, JSONObject jSONObject) {
        try {
            C675208xg.LIZLLL(C128903f8.LIZIZ.getApplicationContext(), str, str2, CastLongProtector.parseLong(str3), j, jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LJIIL(String str, long j, String str2, String str3) {
        try {
            C675208xg.LIZIZ(C128903f8.LIZIZ.getApplicationContext(), "event_v1", str, str2, CastLongProtector.parseLong(str3), j, null);
        } catch (Exception unused) {
        }
    }

    public static void LJIILIIL(String str, String str2, String str3, String str4) {
        try {
            C675208xg.LIZIZ(C128903f8.LIZIZ.getApplicationContext(), "event_v1", str, str2, CastLongProtector.parseLong(str3), CastLongProtector.parseLong(str4), null);
        } catch (Exception unused) {
        }
    }

    public static void LJIILJJIL(String str, String str2, String str3, String str4, JSONObject jSONObject) {
        try {
            C675208xg.LIZLLL(C128903f8.LIZIZ.getApplicationContext(), str, str2, CastLongProtector.parseLong(str3), CastLongProtector.parseLong(str4), jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LJIILL(String str, String str2, String str3, String str4, JSONObject jSONObject, long j) {
        try {
            C675208xg.LIZIZ(C128903f8.LIZIZ.getApplicationContext(), str, str2, str3, CastLongProtector.parseLong(str4), j, jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LJIILLIIL(String str, Bundle bundle) {
        try {
            C128903f8 c128903f8 = C128903f8.LIZIZ;
            if (c128903f8.LIZIZ() && 05aF.LIZ.LJFF()) {
                return;
            }
            04AE.LIZ.LIZJ(bundle);
            AppLogNewUtils.LJ(str, bundle);
            if (c128903f8.isDebug()) {
                Object[] objArr = new Object[2];
                objArr[0] = str;
                objArr[1] = bundle == null ? _UrlKt.FRAGMENT_ENCODE_SET : bundle.toString();
                00fM.k4("onEventV3() called with: eventName:%s with params:%s", objArr);
            }
            if (((Boolean) 1Eyt.LIZ.getValue()).booleanValue() && LIZLLL && LIZIZ != null) {
                Iterator<05jX> it = LIZIZ.iterator();
                while (it.hasNext()) {
                    it.next().onEvent(str, bundle);
                }
            }
        } catch (Exception unused) {
        }
    }

    public static void LJIIZILJ(String str, Map map) {
        if (map != null) {
            try {
                048n.LIZ(str, map);
                try {
                    LJ(str, map);
                    if (04Oz.LJ.contains(str) && 04Oz.LIZ == null) {
                        04Oz.LIZJ.put(str, map);
                    }
                    if (((Boolean) 04PA.LIZ.getValue()).booleanValue() && 0Ai5.LIZIZ.contains(str)) {
                        0Ai5.LIZ.put(str, map);
                    }
                } catch (Exception unused) {
                }
            } catch (Exception e) {
                C248503yQ.LJFF(e, "Text2ImageMobLancet onEventV3 exception");
            }
        }
    }

    public static void LJIJ(String str, Map map, boolean z) {
        if (C128903f8.LIZIZ.LIZIZ() && 05aF.LIZ.LJFF()) {
            return;
        }
        if (!z || C2643042i.LIZ()) {
            LJIIZILJ(str, map);
        } else {
            C040A.LIZLLL(C03SW.LIZ(C2643042i.LIZJ), null, null, new 0Xa2(new 0Xa3(str, map, System.currentTimeMillis()), (InterfaceC252503z4) null), 3);
        }
    }

    public static void LJIJI(String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            try {
                for (IText2ImageMobTrackExtension iText2ImageMobTrackExtension : (Set) 048n.LIZ.getValue()) {
                    if (iText2ImageMobTrackExtension.LIZJ(str)) {
                        iText2ImageMobTrackExtension.LIZIZ(jSONObject);
                    }
                }
                LJFF(str, jSONObject);
            } catch (Exception e) {
                C248503yQ.LJFF(e, "Text2ImageMobLancet onEventV3 exception");
            }
        }
    }

    public static void LJIJJ(String str, Pair<Object, String>... pairArr) {
        Object second;
        if (C128903f8.LIZIZ.LIZIZ() && 05aF.LIZ.LJFF()) {
            return;
        }
        HashMap map = new HashMap(pairArr.length);
        for (Pair<Object, String> pair : pairArr) {
            if (pair != null && (second = pair.getSecond()) != null) {
                Object first = pair.getFirst();
                map.put(second, first == null ? _UrlKt.FRAGMENT_ENCODE_SET : first.toString());
            }
        }
        LJIIZILJ(str, map);
        LJIIIIZZ(str, map);
    }

    public static void LJIJJLI(String str, JSONObject jSONObject) {
        if (C128903f8.LIZIZ.LIZIZ() && 05aF.LIZ.LJFF()) {
            return;
        }
        AppLogNewUtils.onEventV3(str, jSONObject);
        LJIIIZ(str, jSONObject);
    }

    public static void LJIL(05jX r1) {
        if (LIZIZ == null) {
            return;
        }
        LIZIZ.remove(r1);
    }

    public static void onEvent(MobClick mobClick) {
        if (C128903f8.LIZIZ.isDebug() && 05aF.LIZ.LJFF()) {
            return;
        }
        if (TextUtils.isEmpty(mobClick.getExtValueStr())) {
            LJIILL(mobClick.getCategory(), mobClick.getEventName(), mobClick.getLabelName(), mobClick.getValue(), mobClick.getExtJson(), mobClick.getExtValueLong());
        } else {
            try {
                LJIILL(mobClick.getCategory(), mobClick.getEventName(), mobClick.getLabelName(), mobClick.getValue(), mobClick.getExtJson(), CastLongProtector.parseLong(mobClick.getExtValueStr()));
            } catch (Exception unused) {
            }
        }
        mobClick.recycle();
    }

    public static void onEventV3(String str) {
        C128903f8 c128903f8;
        try {
            c128903f8 = C128903f8.LIZIZ;
        } catch (Exception unused) {
        }
        if (c128903f8.LIZIZ() && 05aF.LIZ.LJFF()) {
            return;
        }
        AppLogNewUtils.onEventV3(str, 04AE.LIZ.LIZ(str, new JSONObject()));
        c128903f8.isDebug();
        if (!LIZLLL || LIZIZ == null) {
            return;
        }
        Iterator<05jX> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().onEvent(str);
        }
    }
}
