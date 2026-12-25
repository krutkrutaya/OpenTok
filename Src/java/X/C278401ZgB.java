package X;

import Y.ARunnableS32S0201000_43_I1;
import Y.ARunnableS48S0300000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.app.Activity;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.NativeGpsPopupConfig;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.PermissionCache;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ZgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278401ZgB {
    public static final C278401ZgB LIZ = new C278401ZgB();
    public static final Set<Integer> LIZIZ = 03BU.LJLZ(new Integer[]{1, 3, 4});
    public static final Set<Integer> LIZJ = 03BU.LJLZ(new Integer[]{1, 2, 3});
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(C278421ZgD c278421ZgD) {
        0RUt.LIZ("activity_invalid_after_delay", c278421ZgD.LJ, c278421ZgD.LIZ, (Integer) null);
        c278421ZgD.LJIILIIL.LJ(204, "activity_invalid");
    }

    public static 0Bgo LIZIZ(C278421ZgD c278421ZgD) {
        String str = c278421ZgD.LIZJ;
        String str2 = c278421ZgD.LIZLLL;
        Pair[] pairArr = new Pair[3];
        String str3 = c278421ZgD.LJ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[0] = new Pair("search_id", str3);
        pairArr[1] = new Pair("trigger_source", c278421ZgD.LIZ.getValue());
        pairArr[2] = new Pair("fe_flag", "native");
        return new 0Bgo(str, str2, 02y9.LJIIJJI(pairArr), (String) null, false, false, Boolean.valueOf(c278421ZgD.LIZIZ == C12X0.PRECISE), (Boolean) null, (Boolean) null, false, 952);
    }

    public static void LIZJ(C278421ZgD c278421ZgD) {
        02LM r1;
        Fragment fragment;
        02LM r12 = c278421ZgD.LJIIJJI.get();
        if (!(r12 instanceof 02LM) || (r1 = r12) == null || (fragment = c278421ZgD.LJIIL.get()) == null) {
            return;
        }
        try {
            SearchGlobalViewModel searchGlobalViewModel = 0DQ7.LIZIZ(fragment, r1).get(SearchGlobalViewModel.class);
            searchGlobalViewModel.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(searchGlobalViewModel), (CoroutineContext) null, (040F) null, new 0wYp(searchGlobalViewModel, (03z4) null), 3);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LIZLLL(C278421ZgD c278421ZgD) {
        Boolean boolValueOf;
        Activity activity = c278421ZgD.LJIIJJI.get();
        Fragment fragment = c278421ZgD.LJIIL.get();
        if (activity == null || SAFHelper.LJJJJI(activity) || SAFHelper.LJJJIL(activity) || fragment == null || !fragment.isAdded() || fragment.getView() == null) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(fragment.getViewLifecycleOwner().getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C278421ZgD r12, int r13, boolean r14) {
        /*
            if (r14 == 0) goto L9d
            java.util.Set<java.lang.Integer> r1 = X.C278401ZgB.LIZIZ
        L4:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r13)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto La1
            X.1DAY r5 = X.1DAY.LIZ
            int r10 = r12.LJII
            int r9 = r12.LJIIIIZZ
            int r4 = r12.LJIIIZ
            boolean r0 = r12.LJIIJ
            long r2 = java.lang.System.currentTimeMillis()
            r5.getClass()
            r13 = 1
            java.lang.String r6 = "turnOnPopup"
            if (r0 == 0) goto L4e
            X.1DAX r0 = X.1DAX.LIZ
            r0.getClass()
            java.lang.String r0 = "tt_poi_search_popup"
            java.util.Map r0 = X.1DAX.LIZIZ(r0)
            if (r0 == 0) goto L9a
            java.lang.Object r1 = r0.get(r6)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L9a
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L9a
            java.lang.String r0 = "closeCount"
            long r7 = X.1DAY.LIZ(r5, r1, r0)
        L44:
            long r7 = r7 + r13
            long r4 = (long) r4
            int r0 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r0 < 0) goto L4b
            r10 = r9
        L4b:
            X.1DAY.LIZJ(r7)
        L4e:
            long r4 = (long) r10
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r4 = r4 * r0
            long r4 = r4 + r2
            long r11 = r4 - r2
            X.1DAX r0 = X.1DAX.LIZ
            r0.getClass()
            java.lang.String r8 = "tt_poi_search_permission"
            java.util.Map r0 = X.1DAX.LIZIZ(r8)
            if (r0 != 0) goto L67
            java.util.Map r0 = X.02y9.LJII()
        L67:
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>(r0)
            r0 = 2
            kotlin.Pair[] r10 = new kotlin.Pair[r0]
            java.lang.Long r9 = java.lang.Long.valueOf(r13)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "closePopupCount"
            r1.<init>(r0, r9)
            r0 = 0
            r10[r0] = r1
            java.lang.Long r4 = java.lang.Long.valueOf(r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "closePopupValidTime"
            r1.<init>(r0, r4)
            r0 = 1
            r10[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r10)
            r7.put(r6, r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r11)
            X.1DAX.LIZLLL(r2, r0, r8, r7)
            return
        L9a:
            r7 = 0
            goto L44
        L9d:
            java.util.Set<java.lang.Integer> r1 = X.C278401ZgB.LIZJ
            goto L4
        La1:
            java.lang.String r3 = r12.LJ
            X.0RUu r2 = r12.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r13)
            java.lang.String r0 = "sdk_reject"
            X.0RUt.LIZ(r0, r3, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278401ZgB.LJ(X.1ZgD, int, boolean):void");
    }

    public static void LJFF(C278421ZgD c278421ZgD, Function1 function1) {
        int i = c278421ZgD.LJI;
        if (i > 0) {
            00fM.LJJZZI(i, LIZLLL, new ARunnableS72S0200000_43_I1(function1, c278421ZgD, 45));
        } else if (LIZLLL(c278421ZgD)) {
            function1.invoke(c278421ZgD);
        } else {
            LIZ(c278421ZgD);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r3) >= r6) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(X.C278421ZgD r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278401ZgB.LJII(X.1ZgD):void");
    }

    public static NativeGpsPopupConfig LJIIIIZZ() {
        NativeGpsPopupConfig nativeGpsPopupConfig = (NativeGpsPopupConfig) C278501ZgL.LIZIZ.getValue();
        NativeGpsPopupConfig nativeGpsPopupConfig2 = new NativeGpsPopupConfig();
        nativeGpsPopupConfig2.enabled = nativeGpsPopupConfig.enabled;
        nativeGpsPopupConfig2.popupDelayMs = 03K8.LJFF(nativeGpsPopupConfig.popupDelayMs, 0, 10000);
        nativeGpsPopupConfig2.cooldownAfterCloseDays = 03K8.LJFF(nativeGpsPopupConfig.cooldownAfterCloseDays, 0, 365);
        nativeGpsPopupConfig2.cooldownUpgradeDays = 03K8.LJFF(nativeGpsPopupConfig.cooldownUpgradeDays, 0, 365);
        int i = nativeGpsPopupConfig.upgradeThreshold;
        if (i < 1) {
            i = 1;
        }
        nativeGpsPopupConfig2.upgradeThreshold = i;
        return nativeGpsPopupConfig2;
    }

    public static String LJIIIZ() {
        String str;
        try {
            str = 09Bo.LJI().jj2().LIZJ().LLLIILIL;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isFailure-impl(str)) {
            str = null;
        }
        String str2 = str;
        return str2 == null ? "" : str2;
    }

    public static String LJIIJ() {
        String str;
        try {
            str = 09Bo.LJI().jj2().LIZJ().LLJJJJJIL;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isFailure-impl(str)) {
            str = null;
        }
        String str2 = str;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        return str2;
    }

    public static Map LJIIJJI(C278421ZgD c278421ZgD) {
        boolean zLJJIJIIJI;
        Boolean boolValueOf;
        boolean zLIZJ;
        Boolean boolValueOf2;
        Activity activity = c278421ZgD.LJIIJJI.get();
        if (activity == null) {
            return 02y9.LJII();
        }
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT != null) {
            try {
                zLJJIJIIJI = iLocationBaseServiceForMT.LJJIJIIJI();
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
        } else {
            zLJJIJIIJI = false;
        }
        boolValueOf = Boolean.valueOf(zLJJIJIIJI);
        030D.constructor-impl(boolValueOf);
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        if (iLocationBaseServiceForMT != null) {
            try {
                zLIZJ = iLocationBaseServiceForMT.LIZJ(activity);
            } catch (Throwable th2) {
                boolValueOf2 = new 030F(th2);
                030D.constructor-impl(boolValueOf2);
            }
        } else {
            zLIZJ = false;
        }
        boolValueOf2 = Boolean.valueOf(zLIZJ);
        030D.constructor-impl(boolValueOf2);
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf2)) {
            boolValueOf2 = bool2;
        }
        boolean zBooleanValue2 = boolValueOf2.booleanValue();
        PermissionCache.LL.getClass();
        return 02y9.LJIIJJI(new Pair[]{new Pair("inapp_is_precise", Integer.valueOf(zBooleanValue ? 1 : 0)), new Pair("system_is_precise", Integer.valueOf(zBooleanValue2 ? 1 : 0)), new Pair("enable_location", Integer.valueOf(PermissionCache.LIZIZ(new String[]{"android.permission.ACCESS_COARSE_LOCATION"}) ? 1 : 0))});
    }

    public static void LJIIL(C278421ZgD c278421ZgD, 02LM r2) {
        if (c278421ZgD.LIZ != 0RUu.NATIVE_BANNER || r2 == null || SAFHelper.LJJJJI(r2) || SAFHelper.LJJJIL(r2)) {
            return;
        }
        try {
            int i = 0DsF.LLJJIJIIJIL;
            1BFu.LIZ(r2, SAFExtensionKt.LJIIZILJ(r2), "place_change");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJI(final C278421ZgD c278421ZgD) {
        Fragment fragment;
        Unit unit;
        02LM r2;
        02LM r22 = (Activity) c278421ZgD.LJIIJJI.get();
        if (r22 == null || (fragment = c278421ZgD.LJIIL.get()) == null) {
            return;
        }
        if ((r22 instanceof 02LM) && (r2 = r22) != null) {
            try {
                SearchGlobalViewModel searchGlobalViewModel = 0DQ7.LIZIZ(fragment, r2).get(SearchGlobalViewModel.class);
                searchGlobalViewModel.getClass();
                040A.LIZLLL(ViewModelKt.getViewModelScope(searchGlobalViewModel), (CoroutineContext) null, (040F) null, new 0wYo(searchGlobalViewModel, (03z4) null), 3);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                09Bo.LJI().bl(new 1Av6());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        try {
            0HVJ.LIZ.LJIIZILJ("search", "poi_biz", 0RAC.LIZIZ, 0RAC.LIZ, new 0IAK() { // from class: X.1ZgE
                public final void LIZ(LocationData locationData) {
                    Unit unit2;
                    C278401ZgB c278401ZgB = this.LL;
                    C278421ZgD c278421ZgD2 = c278421ZgD;
                    if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        00fM.LJJLJ(C278401ZgB.LIZLLL, new ARunnableS48S0300000_43_I1(c278421ZgD2, this, c278401ZgB, locationData, 17));
                        return;
                    }
                    02LM r23 = c278421ZgD2.LJIIJJI.get();
                    02LM r24 = r23 instanceof 02LM ? r23 : null;
                    try {
                        SearchLocationCacheData.LIZ.LJIIJ(locationData, r24, 0);
                        unit2 = Unit.LIZ;
                        030D.constructor-impl(unit2);
                    } catch (Throwable th3) {
                        unit2 = new 030F(th3);
                        030D.constructor-impl(unit2);
                    }
                    if (030D.isSuccess-impl(unit2)) {
                        c278401ZgB.getClass();
                        C278401ZgB.LJIIL(c278421ZgD2, r24);
                    }
                    c278401ZgB.getClass();
                    C278401ZgB.LIZJ(c278421ZgD2);
                }

                public final void onError(int i, String str) {
                    C278401ZgB c278401ZgB = this.LL;
                    C278421ZgD c278421ZgD2 = c278421ZgD;
                    if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        00fM.LJJLJ(C278401ZgB.LIZLLL, new ARunnableS32S0201000_43_I1(c278421ZgD2, this, c278401ZgB, i, 8));
                        return;
                    }
                    Activity activity = c278421ZgD2.LJIIJJI.get();
                    try {
                        SearchLocationCacheData.LIZ.LJIIJ((LocationData) null, activity instanceof 02LM ? activity : null, i);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                    c278401ZgB.getClass();
                    C278401ZgB.LIZJ(c278421ZgD2);
                }
            }, -1L);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(LIZLLL, new ARunnableS92S0100000_43_I1(c278421ZgD, 117));
            } else {
                LIZ.getClass();
                LIZJ(c278421ZgD);
            }
        }
    }
}
