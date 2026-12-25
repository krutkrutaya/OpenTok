package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailDataCacheExp;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137450Qk3 {
    public static final C137450Qk3 LIZ = new C137450Qk3();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public static final ConcurrentHashMap<String, AtomicInteger> LIZJ = new ConcurrentHashMap<>();
    public static final Object LIZLLL = new Object();
    public static final 02zH LJ = 02zF.LIZJ(new C137460Qk4());
    public static final C137480Qk6 LJFF = new InterfaceC137470Qk5() { // from class: X.0Qk6
        @Override // X.InterfaceC137470Qk5
        public final void LIZ() {
        }

        @Override // X.InterfaceC137470Qk5
        public final Type LIZIZ(String str) {
            if (Intrinsics.LJI(str, "poi_detail_tag_style_map")) {
                return new 115L().getType();
            }
            return null;
        }
    };

    public static C0S6U LIZ(String str) {
        11GK.LIZIZ("PoiDetailDataCacheService.cacheEntry");
        if (!PoiDetailDataCacheExp.LIZ()) {
            return null;
        }
        C0S6U c0s6uLIZIZ = LJI().LIZIZ(str);
        11GK.LIZ("PoiDetailDataCacheService.cacheEntry");
        return c0s6uLIZIZ;
    }

    public static boolean LIZIZ() {
        11GK.LIZIZ("PoiDetailDataCacheService.enableSlashLiteCache");
        try {
            List<String> list = PoiDetailDataCacheExp.LIZJ().cacheType;
            return list.isEmpty() ? false : list.contains(EnumC137500Qk8.SLASH_LITE_PRELOAD.toString());
        } finally {
            11GK.LIZ("PoiDetailDataCacheService.enableSlashLiteCache");
        }
    }

    public static void LIZJ() {
        if (110g.LIZ()) {
            11Qq.LIZ.LIZ();
        } else {
            11Qr.LIZ.LIZ();
        }
    }

    public static C0S6U LIZLLL(String str) {
        C0S6U c0s6uLIZIZ;
        11GK.LIZIZ("PoiDetailDataCacheService.fetchCacheDataEntry");
        if (!PoiDetailDataCacheExp.LIZ() || (c0s6uLIZIZ = LJI().LIZIZ(str)) == null) {
            c0s6uLIZIZ = null;
        } else {
            synchronized (c0s6uLIZIZ) {
                c0s6uLIZIZ.LIZIZ.setPreloadFlag(c0s6uLIZIZ.LIZJ.toString());
                C137450Qk3 c137450Qk3 = LIZ;
                SlashPage slashPage = c0s6uLIZIZ.LIZIZ;
                c137450Qk3.getClass();
                LJIIL(slashPage);
            }
        }
        11GK.LIZ("PoiDetailDataCacheService.fetchCacheDataEntry");
        return c0s6uLIZIZ;
    }

    public static List LJ() {
        11GK.LIZIZ("PoiDetailDataCacheService.getCacheInstanceIds");
        try {
            return PoiDetailDataCacheExp.LIZJ().cacheInstanceIds;
        } finally {
            11GK.LIZ("PoiDetailDataCacheService.getCacheInstanceIds");
        }
    }

    public static List LJFF() {
        11GK.LIZIZ("PoiDetailDataCacheService.getIndustries");
        try {
            return PoiDetailDataCacheExp.LIZJ().industries;
        } finally {
            11GK.LIZ("PoiDetailDataCacheService.getIndustries");
        }
    }

    public static C0S6R LJI() {
        return (C0S6R) LJ.getValue();
    }

    public static boolean LJII(String str) {
        boolean zLIZLLL;
        11GK.LIZIZ("PoiDetailDataCacheService.hasCache");
        try {
            C0S6R c0s6rLJI = LJI();
            c0s6rLJI.getClass();
            11GK.LIZIZ("PoiDetailCacheManager.hasCache");
            try {
                C0S6U c0s6uLIZIZ = c0s6rLJI.LIZIZ(str);
                if (c0s6uLIZIZ == null) {
                    11GK.LIZ("PoiDetailCacheManager.hasCache");
                    zLIZLLL = false;
                } else {
                    zLIZLLL = c0s6rLJI.LIZLLL(c0s6uLIZIZ.LIZ);
                    11GK.LIZ("PoiDetailCacheManager.hasCache");
                }
                return zLIZLLL;
            } catch (Throwable th) {
                11GK.LIZ("PoiDetailCacheManager.hasCache");
                throw th;
            }
        } finally {
            11GK.LIZ("PoiDetailDataCacheService.hasCache");
        }
    }

    public static boolean LJIIIIZZ(C0S6U c0s6u) {
        11GK.LIZIZ("PoiDetailDataCacheService.isCacheExpired");
        try {
            LJI().getClass();
            11GK.LIZIZ("PoiDetailCacheManager.isCacheExpired");
            try {
                return !r3.LIZLLL(c0s6u.LIZ);
            } finally {
                11GK.LIZ("PoiDetailCacheManager.isCacheExpired");
            }
        } finally {
            11GK.LIZ("PoiDetailDataCacheService.isCacheExpired");
        }
    }

    public static boolean LJIIIZ() {
        11GK.LIZIZ("PoiDetailDataCacheService.isEnable");
        try {
            return PoiDetailDataCacheExp.LIZ();
        } finally {
            11GK.LIZ("PoiDetailDataCacheService.isEnable");
        }
    }

    public static boolean LJIIJ(String str) {
        return Intrinsics.LJI(str, "not_region_poi_transparent_header") || Intrinsics.LJI(str, "poi_transparent_header");
    }

    public static void LJIIJJI(C137450Qk3 c137450Qk3, String str, C0S6U c0s6u, Function1 function1, boolean z, int i) {
        String str2;
        SlashPage slashPageLJIIZILJ;
        boolean z2 = (i & 4) == 0;
        if ((i & 8) != 0) {
            c0s6u = null;
        }
        if ((i & 32) != 0) {
            function1 = null;
        }
        if ((i & 64) != 0) {
            z = false;
        }
        if (PoiDetailDataCacheExp.LIZJ().prepareCellTree) {
            11GK.LIZIZ("PoiDetailDataCacheService.prepareCellTree");
            SystemClock.elapsedRealtime();
            try {
                try {
                    11GK.LIZIZ("ensureDetailSlashInitialized");
                    LIZJ();
                    11GK.LIZ("ensureDetailSlashInitialized");
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                }
                if ((c0s6u != null || (c0s6u = LIZ(str)) != null) && LIZ(str) == c0s6u) {
                    synchronized (c0s6u) {
                        C137450Qk3 c137450Qk32 = LIZ;
                        SlashPage slashPage = c0s6u.LIZIZ;
                        String string = c0s6u.LIZJ.toString();
                        c137450Qk32.getClass();
                        slashPageLJIIZILJ = LJIIZILJ(slashPage, string);
                    }
                    LJIIL(slashPageLJIIZILJ);
                    112J r1 = 11TW.LIZ(slashPageLJIIZILJ, LJFF);
                    if (r1 != null && LIZ(str) == c0s6u) {
                        if (function1 == null) {
                            c0s6u.LJIIJ = z2;
                            c0s6u.LJIIIZ = false;
                            c0s6u.LJIIIIZZ = r1;
                        } else if (!((Boolean) function1.invoke(new 11GO(str, c0s6u, z2, r1))).booleanValue()) {
                        }
                        SystemClock.elapsedRealtime();
                        if (((Number) 0YC8.LIZ.getValue()).intValue() == 1) {
                            11GK.LIZIZ("SlashLitePreload.imagePrefetch");
                            11KA.LJ(r1, z);
                            11GK.LIZ("SlashLitePreload.imagePrefetch");
                        }
                        str2 = "PoiDetailDataCacheService.prepareCellTree";
                        11GK.LIZ(str2);
                    }
                }
                str2 = "PoiDetailDataCacheService.prepareCellTree";
                11GK.LIZ(str2);
            } catch (Throwable th) {
                11GK.LIZ("PoiDetailDataCacheService.prepareCellTree");
                throw th;
            }
        }
    }

    public static void LJIIL(SlashPage slashPage) {
        int i;
        03FD r2;
        11GK.LIZIZ("PoiDetailDataCacheService.removeConfiguredInstanceIds");
        if (PoiDetailDataCacheExp.LIZJ().rmRedundantComponent == 1) {
            LJIILIIL(slashPage, new 1109());
        } else {
            List<String> list = PoiDetailDataCacheExp.LIZJ().rmInstanceIds;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((String) next).length() > 0) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                LJIILIIL(slashPage, new 0V98(arrayList));
            }
            List<String> list2 = PoiDetailDataCacheExp.LIZJ().cacheBoundaryInstanceIds;
            11GK.LIZIZ("PoiDetailDataCacheService.removeBoundaryAndTrailingModules");
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList2);
            if (!setLLILII.isEmpty()) {
                Map<String, List<String>> layout = slashPage.getLayout();
                if (layout == null) {
                    r2 = 03FD.INSTANCE;
                } else {
                    03FD r22 = (List) layout.get("info");
                    if (r22 == null) {
                        r22 = 03FD.INSTANCE;
                    }
                    03FD r1 = (List) layout.get("feed");
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    r2 = (r22.isEmpty() && r1.isEmpty()) ? 03FD.INSTANCE : 03SI.LJLJLLL(r22, r1);
                }
                if (!r2.isEmpty()) {
                    Iterator it2 = r2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (!setLLILII.contains(it2.next())) {
                            i++;
                        } else if (i >= 0) {
                            LJIILIIL(slashPage, new 0V3s(03SI.LLILII(r2.subList(i, r2.size()))));
                        }
                    }
                }
            }
            11GK.LIZ("PoiDetailDataCacheService.removeBoundaryAndTrailingModules");
        }
        11GK.LIZ("PoiDetailDataCacheService.removeConfiguredInstanceIds");
    }

    public static void LJIILIIL(SlashPage slashPage, Function1 function1) {
        Map<String, Node> nodes = slashPage.getNodes();
        if (!03ls.LJII(nodes) || nodes == null) {
            return;
        }
        Iterator<Map.Entry<String, Node>> it = nodes.entrySet().iterator();
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next().getKey())).booleanValue()) {
                it.remove();
            }
        }
    }

    public static C0S6U LJIILJJIL(String str, SlashPage slashPage, EnumC137500Qk8 enumC137500Qk8, String str2, String str3) {
        11GK.LIZIZ("PoiDetailDataCacheService.saveCache");
        try {
            if (!PoiDetailDataCacheExp.LIZ()) {
                11GK.LIZ("PoiDetailDataCacheService.saveCache");
                return null;
            }
            C0S6R c0s6rLJI = LJI();
            c0s6rLJI.getClass();
            11GK.LIZIZ("PoiDetailCacheManager.setCache");
            try {
                return c0s6rLJI.LJI(str, slashPage, enumC137500Qk8, str2, str3);
            } finally {
                11GK.LIZ("PoiDetailCacheManager.setCache");
            }
        } finally {
            11GK.LIZ("PoiDetailDataCacheService.saveCache");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0S6U LJIILL(java.lang.String r14, com.ss.android.ugc.aweme.slash.data.SlashPage r15, X.EnumC137500Qk8 r16, kotlin.jvm.functions.Function1 r17, java.lang.String r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137450Qk3.LJIILL(java.lang.String, com.ss.android.ugc.aweme.slash.data.SlashPage, X.0Qk8, kotlin.jvm.functions.Function1, java.lang.String, java.lang.String):X.0S6U");
    }

    public static boolean LJIILLIIL(String str) {
        boolean z;
        11GK.LIZIZ("PoiDetailDataCacheService.shouldBeCached");
        try {
            List listLJ = LJ();
            if (!(listLJ instanceof Collection) || !listLJ.isEmpty()) {
                Iterator it = listLJ.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(str, (String) it.next())) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            return z;
        } finally {
            11GK.LIZ("PoiDetailDataCacheService.shouldBeCached");
        }
    }

    public static SlashPage LJIIZILJ(SlashPage slashPage, String str) {
        11GK.LIZIZ("PoiDetailDataCacheService.snapshotPage");
        Map<String, Node> nodes = slashPage.getNodes();
        SlashPage slashPageCopy = slashPage.copy(slashPage.layout, slashPage.pageInfo, nodes != null ? new LinkedHashMap(nodes) : null);
        ((BaseResponse) slashPageCopy).status_code = ((BaseResponse) slashPage).status_code;
        ((BaseResponse) slashPageCopy).error_code = ((BaseResponse) slashPage).error_code;
        ((BaseResponse) slashPageCopy).message = ((BaseResponse) slashPage).message;
        ((BaseResponse) slashPageCopy).status_msg = ((BaseResponse) slashPage).status_msg;
        slashPageCopy.setPreloadFlag(str);
        slashPageCopy.setRequestInfo(slashPage.getRequestInfo());
        11GK.LIZ("PoiDetailDataCacheService.snapshotPage");
        return slashPageCopy;
    }
}
