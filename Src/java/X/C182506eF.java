package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.ECHead;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.06eF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C182506eF {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(PageFinder pageFinder, String str, PageFinder pageFinder2) {
        List listSingletonList;
        List listSingletonList2;
        List listSingletonList3;
        return !01Do.LJI.enableUseProvidedBtmPageFinder ? (pageFinder2 == null || (listSingletonList3 = Collections.singletonList(pageFinder2)) == null) ? 03FD.INSTANCE : listSingletonList3 : (pageFinder == null || (listSingletonList2 = Collections.singletonList(pageFinder)) == null) ? (str == null || !C07CV.LIZIZ(str)) ? (pageFinder2 == null || (listSingletonList = Collections.singletonList(pageFinder2)) == null) ? 03FD.INSTANCE : listSingletonList : Collections.singletonList(PageFinder.via(str)) : listSingletonList2;
    }

    public static String LIZIZ(String str, 01CA r4) {
        String str2;
        Map map;
        String str3;
        for (int i = 0; r4 != null && i <= 200; i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefix_ec_params_");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            01Bz r0 = r4.LJJIZ;
            if (r0 != null && (map = r0.LJ) != null && (str3 = (String) map.get(strLIZIZ)) != null) {
                return str3;
            }
            ConcurrentHashMap concurrentHashMap = r4.LJJJ;
            if (concurrentHashMap != null && (str2 = (String) concurrentHashMap.get(strLIZIZ)) != null) {
                return str2;
            }
            r4 = r4.LJIJ;
        }
        return null;
    }

    public static String LIZJ(String str) {
        01C9.LIZ.getClass();
        01CA r0 = 01C9.LIZJ;
        String strLIZIZ = r0 != null ? LIZIZ(str, r0) : null;
        C186406es.LIZ.getClass();
        String strLJFF = C186406es.LJFF(null, str, strLIZIZ);
        return strLJFF != null ? strLJFF : strLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(java.lang.String... r17) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182506eF.LIZLLL(java.lang.String[]):java.util.Map");
    }

    public static Pair LJ(int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        List pageRecordChain = ((ILogDependencyService) iECommerceHostServiceLJFF).getPageRecordChain(true);
        ArrayList arrayList = new ArrayList();
        Iterator it = pageRecordChain.iterator();
        int i2 = 0;
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                List<ECHead> list = C280806u6.LIZ().ecHeadPageSet;
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    PageSource pageSource = (PageSource) next;
                    if (list != null) {
                        boolean z = false;
                        for (ECHead eCHead : list) {
                            if ((C07CV.LIZIZ(eCHead.pageCode) && Intrinsics.LJI(eCHead.pageCode, pageSource.pageName)) || (str = eCHead.pageCode) == null || str.length() == 0) {
                                Map<String, String> map = eCHead.extra;
                                if (map != null) {
                                    for (Map.Entry<String, String> entry : map.entrySet()) {
                                        Map<String, String> map2 = pageSource.extra;
                                        Intrinsics.LJI(map2 != null ? map2.get(entry.getKey()) : null, entry.getValue());
                                    }
                                }
                                z = true;
                            }
                        }
                        if (z) {
                            obj = next;
                            break;
                        }
                    }
                }
                PageSource pageSource2 = (PageSource) obj;
                int size = arrayList.size() - i;
                int i3 = size >= 0 ? size : 0;
                int size2 = arrayList.size();
                if (i3 > size2) {
                    i3 = size2;
                }
                return new Pair(new PageSourceInfo(arrayList.subList(i3, arrayList.size()), pageSource2, null), pageRecordChain);
            }
            Object next2 = it.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            01CA r2 = (01CA) next2;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ConcurrentHashMap concurrentHashMap = r2.LJJJ;
            if (concurrentHashMap != null) {
                linkedHashMap.putAll(concurrentHashMap);
            }
            List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"prefix_ec_params_search_jump_in_num", "prefix_ec_params_ec_has_search_container"});
            if (!listLJIILJJIL.isEmpty()) {
                Iterator it3 = listLJIILJJIL.iterator();
                while (it3.hasNext()) {
                    linkedHashMap.remove(it3.next());
                }
            }
            PageSource pageSource3 = new PageSource(r2.LIZIZ(), linkedHashMap);
            String str2 = r2.LJ;
            PageSource pageSource4 = (PageSource) 03SI.LJJLIIIJ(i2 - 1, arrayList);
            if (C07CV.LIZIZ(str2) && pageSource4 != null) {
                LJIIJ(str2, pageSource4);
            }
            arrayList.add(pageSource3);
            i2 = i4;
        }
    }

    public static PageSourceInfo LJFF(String str, int i) {
        PageSourceInfo pageSourceInfo;
        if ((i & 2) != 0) {
            str = null;
        }
        if (C280806u6.LIZ().pageSourceEnable == 1) {
            pageSourceInfo = (PageSourceInfo) LJ(C280806u6.LIZ().maxPageSize).getFirst();
            if (pageSourceInfo.sourcePageList.isEmpty()) {
                03yQ.LIZJ("PageSourceManager getPageSourceInfo sourcePageList is empty.");
            }
        } else {
            03yQ.LIZJ("PageSourceManager getPageSourceInfo==null, settings fetch failed.");
            pageSourceInfo = null;
        }
        C186406es.LIZ.getClass();
        PageSourceInfo pageSourceInfoLIZIZ = C186406es.LIZIZ(null, pageSourceInfo, null, str);
        return pageSourceInfoLIZIZ != null ? pageSourceInfoLIZIZ : pageSourceInfo;
    }

    public static PageSourceInfo LJI(PageSource pageSource, String str, String str2, int i) {
        01Bz r0;
        HashMap map;
        PageSourceInfo pageSourceInfo = null;
        str = null;
        String str3 = null;
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if (C280806u6.LIZ().pageSourceEnable == 1) {
            Pair pairLJ = LJ(C280806u6.LIZ().maxPageSize - 1);
            PageSourceInfo pageSourceInfo2 = (PageSourceInfo) pairLJ.getFirst();
            List list = (List) pairLJ.getSecond();
            01CA r1 = (01CA) 03SI.LJJLJ(list);
            01C9.LIZ.getClass();
            01CA r7 = 01C9.LJ;
            if (r1 != null && (map = r1.LJIJJLI) != null && (!map.isEmpty()) && r7 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                ConcurrentHashMap concurrentHashMap = r7.LJJJ;
                if (concurrentHashMap != null) {
                    linkedHashMap.putAll(concurrentHashMap);
                }
                List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"prefix_ec_params_search_jump_in_num", "prefix_ec_params_ec_has_search_container"});
                if (!listLJIILJJIL.isEmpty()) {
                    Iterator it = listLJIILJJIL.iterator();
                    while (it.hasNext()) {
                        linkedHashMap.remove(it.next());
                    }
                }
                pageSourceInfo2.sourcePageList.add(new PageSource(r7.LIZIZ(), linkedHashMap));
            }
            01CA r3 = (01CA) 03SI.LJJLJ(list);
            if (r3 != null) {
                01Bz r02 = r3.LJJIZ;
                String str4 = r02 != null ? r02.LIZIZ : null;
                if (!C07CV.LIZIZ(str4) || str4 == null) {
                    01CA r03 = r3.LJIL;
                    if (r03 != null && (r0 = r03.LJJIZ) != null) {
                        str3 = r0.LIZIZ;
                    }
                } else {
                    str3 = str4;
                }
                if (C07CV.LIZIZ(str3)) {
                    List<PageSource> list2 = pageSourceInfo2.sourcePageList;
                    PageSource pageSource2 = (PageSource) 03SI.LJJLIIIJ(list2.size() - 1, list2);
                    if (pageSource2 != null) {
                        LJIIJ(str3, pageSource2);
                    }
                }
            }
            pageSourceInfo2.sourcePageList.add(pageSource);
            pageSourceInfo = pageSourceInfo2;
        }
        C186406es.LIZ.getClass();
        PageSourceInfo pageSourceInfoLIZIZ = C186406es.LIZIZ(pageSource, pageSourceInfo, str, str2);
        return pageSourceInfoLIZIZ != null ? pageSourceInfoLIZIZ : pageSourceInfo;
    }

    public static void LJII(View view, String str, String str2, Map map, 01vc r9, String str3) {
        LinkedHashMap linkedHashMap;
        if (map != null) {
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prefix_ec_params_");
                sbLIZ.append((String) entry.getKey());
                linkedHashMap.put(02y4.LIZIZ(sbLIZ), entry.getValue());
            }
        } else {
            linkedHashMap = null;
        }
        00zJ.LJIJ(view, str, str2, linkedHashMap, r9);
        if (!01Do.LJI.enableAddBcmBySourceBtmToken || !C07CV.LIZIZ(str3) || linkedHashMap == null || linkedHashMap.isEmpty()) {
            return;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        BcmParams.Companion.getClass();
        btmSDK.addBcmBySourceBtmToken(str3, 00Ta.LIZJ(linkedHashMap));
    }

    public static void LJIIIIZZ(String str) {
        01CA r0;
        ConcurrentHashMap concurrentHashMap;
        if (C280806u6.LIZ().pageSourceEnable == 1) {
            01C9.LIZ.getClass();
            01CA r1 = 01C9.LIZJ;
            if (r1 != null && r1.LJJJ == null && r1 != null) {
                r1.LJJJ = new ConcurrentHashMap();
            }
            C186406es.LIZ.getClass();
            if (C186406es.LIZ("ec_search_root_enter_from_type") && (r0 = 01C9.LIZJ) != null && (concurrentHashMap = r0.LJJJ) != null) {
                concurrentHashMap.put("ec_search_root_enter_from_type", str);
            }
            C186406es.LJIIIIZZ("ec_search_root_enter_from_type", str, 03FD.INSTANCE, false);
        }
    }

    public static void LJIIIZ(View view, Fragment fragment, boolean z) {
        01CA r1;
        ConcurrentHashMap concurrentHashMap;
        if (C280806u6.LIZ().pageSourceEnable == 1) {
            01C9.LIZ.getClass();
            01CA r2 = 01C9.LIZJ;
            if (r2 != null && r2.LJJJ == null && r2 != null) {
                r2.LJJJ = new ConcurrentHashMap();
            }
            if (view == null || (r1 = 01C9.LIZLLL(view, (01vc) null)) == null) {
                r1 = 01C9.LIZJ;
            }
            C186406es.LIZ.getClass();
            if (C186406es.LIZ("ec_is_video_page") && r1 != null && (concurrentHashMap = r1.LJJJ) != null) {
                concurrentHashMap.put("ec_is_video_page", z ? "1" : "0");
            }
            C186406es.LJIIIIZZ("ec_is_video_page", z ? "1" : "0", 0304.LJIIJJI(new PageFinder[]{PageFinder.via(fragment), PageFinder.via(view)}), false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIJ(String str, PageSource pageSource) {
        if (w.LJIJ(str, ".c0.d0", false)) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() == 4 && w.LJJIIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2), "c", false) && !Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 2), "c0")) {
            if (pageSource.extra == null) {
                pageSource.setExtra(new LinkedHashMap());
            }
            Map<String, String> map = pageSource.extra;
            if (map != 0) {
                map.put("ec_next_page_c_btm_code", ListProtector.get(listLJJLIIIJLLLLLLLZ, 2));
            }
        }
        if (listLJJLIIIJLLLLLLLZ.size() == 4 && w.LJJIIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 3), "d", false) && !Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 3), "d0")) {
            if (pageSource.extra == null) {
                pageSource.setExtra(new LinkedHashMap());
            }
            Map<String, String> map2 = pageSource.extra;
            if (map2 != 0) {
                map2.put("ec_next_page_d_btm_code", ListProtector.get(listLJJLIIIJLLLLLLLZ, 3));
            }
        }
    }

    public static void LJIIJJI(View view, SparkContext sparkContext) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (C280806u6.LIZ().pageSourceEnable == 1) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
            }
            sparkContext.LJJLIIIJLJLI(((ILogDependencyService) iECommerceHostServiceLJFF).getPageRecordChainStringDataSubPage(view, true, sparkContext.LJIJJLI()), "btm_route_data");
            sparkContext.LJJLIIIJLJLI(1, "priority_btm_route_data_has_set");
        }
    }

    public static void LJIIL(String str, String str2, String str3, PageFinder pageFinder, int i) {
        boolean z = (i & 8) != 0;
        if ((i & 32) != 0) {
            pageFinder = null;
        }
        01C9.LIZ.getClass();
        01CA r0 = 01C9.LJFF(str3);
        if (r0 != null) {
            LJIILL(str, str2, r0);
        }
        if (z) {
            C186406es c186406es = C186406es.LIZ;
            List listLIZ = LIZ(pageFinder, null, null);
            c186406es.getClass();
            C186406es.LJIIIIZZ(str, str2, listLIZ, true);
        }
    }

    public static void LJIILIIL(View view, Map map, boolean z, PageFinder pageFinder, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 16) != 0) {
            pageFinder = null;
        }
        01C9.LIZ.getClass();
        01CA r3 = 01C9.LIZLLL(view, (01vc) null);
        if (r3 != null) {
            for (Map.Entry entry : map.entrySet()) {
                LJIILL((String) entry.getKey(), (String) entry.getValue(), r3);
            }
        }
        if (z) {
            C186406es c186406es = C186406es.LIZ;
            List listLIZ = LIZ(pageFinder, null, PageFinder.via(view));
            c186406es.getClass();
            C186406es.LJII(true, listLIZ, map);
        }
    }

    public static void LJIILJJIL(String str, String str2, boolean z, PageFinder pageFinder, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            pageFinder = null;
        }
        01C9.LIZ.getClass();
        01CA r0 = 01C9.LIZJ;
        if (r0 != null) {
            LJIILL(str, str2, r0);
        }
        if (z) {
            C186406es c186406es = C186406es.LIZ;
            List listLIZ = LIZ(pageFinder, null, null);
            c186406es.getClass();
            C186406es.LJIIIIZZ(str, str2, listLIZ, true);
        }
    }

    public static void LJIILL(String str, String str2, 01CA r4) {
        ConcurrentHashMap concurrentHashMap;
        if (r4.LJJJ == null) {
            r4.LJJJ = new ConcurrentHashMap();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefix_ec_params_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C186406es.LIZ.getClass();
        if (!C186406es.LIZ(strLIZIZ) || (concurrentHashMap = r4.LJJJ) == null) {
            return;
        }
        concurrentHashMap.put(strLIZIZ, str2);
    }
}
