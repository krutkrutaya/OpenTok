package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisRewardedAdData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.139b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13638139b {
    public static final Object LIZ = new Object();
    public static final ConcurrentMap<String, MinisRewardedAdData> LIZIZ = new ConcurrentHashMap();
    public static final ConcurrentHashMap<String, 12VW> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C138O> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, WeakReference<C13490133j>> LJ = new ConcurrentHashMap<>();
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final ConcurrentHashMap<String, String> LJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C138P> LJII = new ConcurrentHashMap<>();
    public static final Map<String, List<Function1<String, Unit>>> LJIIIIZZ = new LinkedHashMap();
    public static final ConcurrentHashMap<String, C13AM> LJIIIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, C138O c138o) {
        06Zm.LIZ.getClass();
        if (06Zm.LIZIZ()) {
            if (c138o != null) {
                LIZLLL.put(str, c138o);
            } else {
                LIZLLL.remove(str);
            }
        }
    }

    public static AnonymousClass1399 LIZIZ(int i, Integer num, String str) {
        AnonymousClass1399 anonymousClass1399LIZJ = 0GAw.LIZJ(AnonymousClass1399.class, (String) null);
        anonymousClass1399LIZJ.setSuccess(Boolean.FALSE);
        anonymousClass1399LIZJ.setErrorCode(Integer.valueOf(i));
        anonymousClass1399LIZJ.setErrorMsg(str);
        anonymousClass1399LIZJ.setSubErrorCode(num);
        return anonymousClass1399LIZJ;
    }

    public static InterfaceC13625138o LIZJ(int i, Integer num, String str) {
        InterfaceC13625138o interfaceC13625138oLIZJ = 0GAw.LIZJ(InterfaceC13625138o.class, (String) null);
        interfaceC13625138oLIZJ.setSuccess(Boolean.FALSE);
        interfaceC13625138oLIZJ.setErrorCode(Integer.valueOf(i));
        interfaceC13625138oLIZJ.setErrorMsg(str);
        interfaceC13625138oLIZJ.setSubErrorCode(num);
        return interfaceC13625138oLIZJ;
    }

    public static C139L LIZLLL(int i, Integer num, String str) {
        C139L c139lLIZJ = 0GAw.LIZJ(C139L.class, (String) null);
        c139lLIZJ.setSuccess(Boolean.FALSE);
        c139lLIZJ.setErrorCode(Integer.valueOf(i));
        c139lLIZJ.setErrorMsg(str);
        c139lLIZJ.setSubErrorCode(num);
        return c139lLIZJ;
    }

    public static void LJ(final Activity activity, final String str, final String str2, final String str3, int i, String str4, String str5, final CompletionBlock completionBlock, final C138O c138o) {
        new C13BP().LIZIZ(str2, str, C12w9.MINIS_AD_PLACEMENT_INTERSTITIAL.ordinal(), i, str4, str5, c138o, new InterfaceC13658139v() { // from class: X.139g
            /* JADX WARN: Removed duplicated region for block: B:28:0x0077 A[PHI: r3
  0x0077: PHI (r3v5 int) = (r3v4 int), (r3v8 int), (r3v8 int), (r3v8 int) binds: [B:35:0x00bc, B:23:0x005f, B:25:0x0063, B:27:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:31:0x00b2  */
            @Override // X.InterfaceC13658139v
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(boolean r24, com.ss.android.ugc.aweme.minis.model.NetworkResponse<com.ss.android.ugc.aweme.minis.model.iaa.MinisAdPlacementValidateResponse> r25, java.lang.Throwable r26) {
                /*
                    Method dump skipped, instructions count: 463
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C13643139g.LIZ(boolean, com.ss.android.ugc.aweme.minis.model.NetworkResponse, java.lang.Throwable):void");
            }
        });
    }

    public static void LJFF(String str) {
        List<Function1<String, Unit>> listRemove;
        ICommerceSaasService iCommerceSaasService;
        InterfaceC13654139r interfaceC13654139rLJ;
        04Ua r1 = 04Ua.LIZ;
        ConcurrentMap<String, MinisRewardedAdData> concurrentMap = LIZIZ;
        r1.getClass();
        String strLJI = 04Ua.LJI(concurrentMap);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) concurrentMap).entrySet()) {
            entry.getKey();
            if (Intrinsics.LJI(((MinisRewardedAdData) entry.getValue()).clientKey, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyInstanceWhenExitMinis, map json:");
        sbLIZ.append(strLJI);
        sbLIZ.append(", selected:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(linkedHashMap));
        02y4.LIZIZ(sbLIZ);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        AnonymousClass1362.LIZIZ(C03SI.LLIIL(linkedHashMap.keySet()));
        ICommerceSaasService iCommerceSaasService2 = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
        if (iCommerceSaasService2 != null) {
            iCommerceSaasService2.LIZLLL(C03SI.LLIIL(linkedHashMap.keySet()));
        }
        if ((!linkedHashMap.isEmpty()) && (iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null)) != null && (interfaceC13654139rLJ = iCommerceSaasService.LJ()) != null) {
            interfaceC13654139rLJ.LIZJ();
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) entry2.getValue();
            Map<String, List<Function1<String, Unit>>> map = LJIIIIZZ;
            synchronized (map) {
                LJII.remove(str2);
                listRemove = map.remove(str2);
            }
            if (listRemove != null) {
                String str3 = minisRewardedAdData.clientKey;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LJIIIIZZ(str3, str2, false);
            }
        }
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            LJIIIZ.remove(it.next());
        }
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            LJIIIZ((String) entry3.getKey(), (MinisRewardedAdData) entry3.getValue());
        }
    }

    public static void LJI(12VW r10, String str) {
        List<Function1<String, Unit>> listRemove;
        04Ua r1 = 04Ua.LIZ;
        ConcurrentMap<String, MinisRewardedAdData> concurrentMap = LIZIZ;
        r1.getClass();
        String strLJI = 04Ua.LJI(concurrentMap);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) concurrentMap).entrySet()) {
            Object key = entry.getKey();
            MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) entry.getValue();
            if (Intrinsics.LJI(LIZJ.get(key), r10) && (str == null || Intrinsics.LJI(minisRewardedAdData.clientKey, str))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyInstanceWhenExitMinis, map json:");
        sbLIZ.append(strLJI);
        sbLIZ.append(", selected:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(linkedHashMap));
        02y4.LIZIZ(sbLIZ);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        AnonymousClass1362.LIZIZ(C03SI.LLIIL(linkedHashMap.keySet()));
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
        if (iCommerceSaasService != null) {
            iCommerceSaasService.LIZLLL(C03SI.LLIIL(linkedHashMap.keySet()));
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            MinisRewardedAdData minisRewardedAdData2 = (MinisRewardedAdData) entry2.getValue();
            Map<String, List<Function1<String, Unit>>> map = LJIIIIZZ;
            synchronized (map) {
                LJII.remove(str2);
                listRemove = map.remove(str2);
            }
            if (listRemove != null) {
                String str3 = minisRewardedAdData2.clientKey;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LJIIIIZZ(str3, str2, false);
            }
        }
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            LJIIIZ.remove(it.next());
        }
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            LJIIIZ((String) entry3.getKey(), (MinisRewardedAdData) entry3.getValue());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJII(C138O c138o, String str, JSONObject jSONObject, Function0 function0) throws 09uT {
        C138Q c138qLIZLLL;
        if (c138o == null || (c138qLIZLLL = c138o.LIZLLL(str, jSONObject)) == null) {
            c138qLIZLLL = C138Q.LEGACY;
        }
        int i = C138S.LIZIZ[c138qLIZLLL.ordinal()];
        if (i == 1) {
            function0.invoke();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop stale Native Game ad event=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIIIZZ(String str, String str2, boolean z) {
        LIZLLL.remove(str2);
        WeakReference<C13490133j> weakReferenceRemove = LJ.remove(str2);
        C13490133j c13490133j = weakReferenceRemove != null ? weakReferenceRemove.get() : null;
        if (z && c13490133j != null) {
            synchronized (c13490133j) {
                if (!c13490133j.LJFF) {
                    c13490133j.LJIIIIZZ = c13490133j.LIZIZ.invoke();
                    c13490133j.LJIIIZ = null;
                }
            }
        }
        if (C13661139y.LIZ()) {
            LJI.remove(str, str2);
        } else {
            LJFF.set(false);
        }
    }

    public static void LJIIIZ(String str, MinisRewardedAdData minisRewardedAdData) {
        synchronized (LIZ) {
            ConcurrentMap<String, MinisRewardedAdData> concurrentMap = LIZIZ;
            if (Intrinsics.LJI(((ConcurrentHashMap) concurrentMap).get(str), minisRewardedAdData)) {
                ((ConcurrentHashMap) concurrentMap).remove(str);
                LIZJ.remove(str);
                LIZLLL.remove(str);
                LJ.remove(str);
            }
        }
    }

    public static void LJIIJ(MinisRewardedAdData minisRewardedAdData, boolean z, boolean z2, C13BG c13bg, Long l, boolean z3, C138O c138o) {
        if (c138o == null) {
            C1373313Cs.LJIILJJIL(minisRewardedAdData, z, z2, c13bg, l, z3, null);
            return;
        }
        C12vF c12vF = c138o.LJIIIIZZ;
        if (c12vF != null && c12vF.isActive()) {
            C1373313Cs.LJIILJJIL(minisRewardedAdData, z, z2, c13bg, l, z3, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_iaa_interstitial_video_ads_exit");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIJJI(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, C138O c138o) {
        if (c138o == null) {
            C1373313Cs.LJIILL(minisRewardedAdData, z, c13bg, null);
            return;
        }
        C12vF c12vF = c138o.LJIIIIZZ;
        if (c12vF != null && c12vF.isActive()) {
            C1373313Cs.LJIILL(minisRewardedAdData, z, c13bg, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_iaa_interstitial_video_ads_init");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIL(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, C138O c138o) {
        if (c138o == null) {
            C1373313Cs.LJIILLIIL(minisRewardedAdData, z, c13bg, null);
            return;
        }
        C12vF c12vF = c138o.LJIIIIZZ;
        if (c12vF != null && c12vF.isActive()) {
            C1373313Cs.LJIILLIIL(minisRewardedAdData, z, c13bg, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_iaa_interstitial_video_ads_load");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIILIIL(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, C138O c138o) {
        if (c138o == null) {
            C1373313Cs.LJIIZILJ(minisRewardedAdData, z, c13bg, false, null);
            return;
        }
        C12vF c12vF = c138o.LJIIIIZZ;
        if (c12vF != null && c12vF.isActive()) {
            C1373313Cs.LJIIZILJ(minisRewardedAdData, z, c13bg, false, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_iaa_interstitial_video_ads_show");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static boolean LJIILJJIL(String str, String str2, C13490133j c13490133j) {
        boolean zCompareAndSet = true;
        if (!C13661139y.LIZ()) {
            zCompareAndSet = LJFF.compareAndSet(false, true);
            if (!zCompareAndSet) {
                return zCompareAndSet;
            }
        } else if (LJI.putIfAbsent(str, str2) != null) {
            return false;
        }
        if (c13490133j == null) {
            return zCompareAndSet;
        }
        LJ.put(str2, new WeakReference<>(c13490133j));
        return zCompareAndSet;
    }
}
