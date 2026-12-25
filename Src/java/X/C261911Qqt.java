package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.settings.UploadAdWebPreloadInfoConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.IAdWebEventLogger;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1Qqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261911Qqt {
    public static void LIZ(final C261931Qqv c261931Qqv, final String str, final 0GC5 r22, final C261921Qqu c261921Qqu) {
        String strA0;
        String strLIZLLL;
        IAdLandPagePreloadService iAdLandPagePreloadService;
        JSONObject jSONObjectH0;
        if (r22.getPreloadAdWeb() == 4 || r22.isPreloadSecondPage() == 1) {
            if (!(c261921Qqu.LJFF.isEmpty() && c261921Qqu.LJIIIIZZ == 0) && TextUtils.equals(c261931Qqv.LIZJ, c261921Qqu.LIZLLL)) {
                final int preloadWebStatus = r22.getPreloadWebStatus();
                02zH r5 = UploadAdWebPreloadInfoConfig.LIZIZ;
                if (((UploadAdWebPreloadInfoConfig.UAWPIConfig) r5.getValue()).samplingRate < 1 || new Random().nextInt(((UploadAdWebPreloadInfoConfig.UAWPIConfig) r5.getValue()).samplingRate) == 0) {
                    IAdLandPagePreloadService iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                    if (iAdLandPagePreloadService2 != null && (strA0 = iAdLandPagePreloadService2.A0("feed")) != null && (strLIZLLL = C052H.LIZLLL(strA0, c261921Qqu.LIZ)) != null && (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) != null && (jSONObjectH0 = iAdLandPagePreloadService.h0(strLIZLLL)) != null) {
                        c261921Qqu.LJIIJ = ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).m0(strLIZLLL);
                        c261921Qqu.LJIIJJI = ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).l0(strLIZLLL);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        03FD r2 = 03FD.INSTANCE;
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = r2.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            next.getClass();
                            String strLIZ = 0qFi.LIZ((String) null);
                            if (jSONObjectH0.has(strLIZ)) {
                                next.getClass();
                                linkedHashMap.put(null, strLIZ);
                            } else {
                                next.getClass();
                                String strLIZJ = 0E8G.LIZJ((String) null);
                                if (jSONObjectH0.has(strLIZJ)) {
                                    linkedHashMap.put(strLIZJ, strLIZJ);
                                }
                            }
                            arrayList.add(next);
                        }
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            next2.getClass();
                            arrayList2.add(new Pair((Object) null, next2));
                        }
                        for (Map.Entry entry : new LinkedHashMap(02y9.LJIJJ(arrayList2)).entrySet()) {
                            if (linkedHashMap.get(entry.getKey()) != null) {
                                c261921Qqu.LJFF.add(new C261981Qr0((String) entry.getKey(), 0, 6));
                            }
                        }
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    final ArrayList arrayList3 = new ArrayList();
                    Iterator<C261981Qr0> it4 = c261921Qqu.LJI.iterator();
                    int i = 0;
                    int i2 = 0;
                    int i3 = 0;
                    while (it4.hasNext()) {
                        C261981Qr0 next3 = it4.next();
                        if (linkedHashSet.add(next3.LIZ)) {
                            arrayList3.add(next3);
                            if (!next3.LIZIZ) {
                                i++;
                            }
                            int i4 = next3.LIZJ;
                            if (i4 == EnumC261991Qr1.DOMAIN.ordinal()) {
                                i3++;
                            } else if (i4 == EnumC261991Qr1.PREFETCH.ordinal()) {
                                i2++;
                            } else {
                                EnumC261991Qr1.OFFLINE.ordinal();
                            }
                        }
                    }
                    Integer numValueOf = Integer.valueOf(i);
                    final 05mM r52 = new 05mM(arrayList3, numValueOf, Integer.valueOf(i2), Integer.valueOf(i3));
                    final int iIntValue = numValueOf.intValue();
                    CopyOnWriteArrayList<C261981Qr0> copyOnWriteArrayList = c261921Qqu.LJFF;
                    HashSet hashSet = new HashSet();
                    final ArrayList arrayList4 = new ArrayList();
                    Iterator<C261981Qr0> it5 = copyOnWriteArrayList.iterator();
                    while (it5.hasNext()) {
                        C261981Qr0 next4 = it5.next();
                        if (hashSet.add(next4.LIZ)) {
                            arrayList4.add(next4);
                        }
                    }
                    boolean z = c261921Qqu.LJIIL;
                    InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class);
                    05vu r19 = 1bZB.LIZ;
                    String strValueOf = String.valueOf(r22.getRealCreativeId());
                    String realLogExtra = r22.getRealLogExtra();
                    final int i5 = z ? 1 : 0;
                    interfaceC64730Apf.logAd(r19, strValueOf, realLogExtra, null, new Function1() { // from class: X.1Qqy
                        public final Object invoke(Object obj) {
                            String str2 = str;
                            C261921Qqu c261921Qqu2 = c261921Qqu;
                            int i6 = preloadWebStatus;
                            0GC5 r3 = r22;
                            List list = arrayList3;
                            List list2 = arrayList4;
                            05mM r8 = r52;
                            int i7 = i5;
                            int i8 = iIntValue;
                            C69470AxJ c69470AxJ = (C69470AxJ) obj;
                            1bZA.LIZ.getClass();
                            c69470AxJ.withParam(1bZA.LJII, str2);
                            c69470AxJ.withParam(1bZA.LJIILJJIL, c261921Qqu2.LIZ);
                            c69470AxJ.withParam(1bZA.LJFF, Long.valueOf(i6));
                            c69470AxJ.withParam(1bZA.LJIJI, r3.getIsFromJsb() ? "1" : "0");
                            c69470AxJ.withParam(1bZA.LJIIL, Long.valueOf(r3.getIsFirstPage()));
                            05k0 r23 = 1bZA.LJIILL;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("{\"total_request\":");
                            sbLIZ.append(list.size() + list2.size());
                            sbLIZ.append(",\"successCount\":");
                            sbLIZ.append(list2.size());
                            sbLIZ.append(",\"prefetchCount\":");
                            sbLIZ.append(r8.LIZJ);
                            sbLIZ.append(",\"hit_html\":");
                            sbLIZ.append(i7);
                            sbLIZ.append(",\"domainCount\":");
                            sbLIZ.append(r8.LIZLLL);
                            sbLIZ.append(",\"hitPrefetchCount\":");
                            sbLIZ.append(c261921Qqu2.LJIIIZ);
                            sbLIZ.append(",\"failCount\":");
                            sbLIZ.append(list.size());
                            sbLIZ.append(",\"failResourceCount\":");
                            sbLIZ.append(i8);
                            sbLIZ.append(",\"package_id\":");
                            sbLIZ.append(c261921Qqu2.LJ);
                            sbLIZ.append(",\"channel_response\":");
                            sbLIZ.append(c261921Qqu2.LJII);
                            sbLIZ.append(",\"channel_prefetch\":");
                            sbLIZ.append(c261921Qqu2.LJIIJ);
                            sbLIZ.append(",\"channel_domain\":");
                            sbLIZ.append(c261921Qqu2.LJIIJJI);
                            sbLIZ.append(",\"preload_success_requests\":");
                            sbLIZ.append(list2);
                            sbLIZ.append(",\"preload_fail_requests\":");
                            sbLIZ.append(list);
                            sbLIZ.append("}");
                            c69470AxJ.withParam(r23, 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    });
                }
                02zH r4 = UploadAdWebPreloadInfoConfig.LIZIZ;
                if (((UploadAdWebPreloadInfoConfig.UAWPIConfig) r4.getValue()).perfRate < 1 || new Random().nextInt(((UploadAdWebPreloadInfoConfig.UAWPIConfig) r4.getValue()).perfRate) == 0) {
                    ((InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class)).logAd(C265181QwA.LJIIJ, String.valueOf(r22.getRealCreativeId()), r22.getRealLogExtra(), null, new Function1() { // from class: X.1Qqz
                        public final Object invoke(Object obj) {
                            String str2 = str;
                            C261921Qqu c261921Qqu2 = c261921Qqu;
                            int i6 = preloadWebStatus;
                            0GC5 r23 = r22;
                            C261931Qqv c261931Qqv2 = c261931Qqv;
                            C69470AxJ c69470AxJ = (C69470AxJ) obj;
                            0GCa.LIZ.getClass();
                            c69470AxJ.withParam(0GCa.LJJIIZ, str2);
                            c69470AxJ.withParam(0GCa.LJJJJIZL, c261921Qqu2.LIZ);
                            c69470AxJ.withParam(0GCa.LJJJJI, Integer.valueOf(i6));
                            c69470AxJ.withParam(0GCa.LJIILL, Integer.valueOf(r23.getIsFromJsb() ? 1 : 0));
                            c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(r23.getIsFirstPage()));
                            c69470AxJ.withParam(0GCa.LJJJJJL, Long.valueOf(c261931Qqv2.LJII));
                            c69470AxJ.withParam(0GCa.LJJJJL, Long.valueOf(c261931Qqv2.LJIIIIZZ));
                            c69470AxJ.withParam(0GCa.LJJJJLI, Long.valueOf(c261931Qqv2.LJIIIZ));
                            c69470AxJ.withParam(0GCa.LJJJJLL, Long.valueOf(c261931Qqv2.LJIIJ));
                            c69470AxJ.withParam(0GCa.LJJJJZ, Long.valueOf(c261931Qqv2.LJIIJJI));
                            c69470AxJ.withParam(0GCa.LJJJJZI, Long.valueOf(c261931Qqv2.LJIIL));
                            c69470AxJ.withParam(0GCa.LJJJLIIL, Long.valueOf(c261921Qqu2.LJIILL));
                            c69470AxJ.withParam(0GCa.LJJJLL, Long.valueOf(c261921Qqu2.LJIILJJIL));
                            return null;
                        }
                    });
                }
                c261921Qqu.LJII = 0;
                c261921Qqu.LJIIIIZZ = 0;
                c261921Qqu.LJIIJ = 0;
                c261921Qqu.LJIIIZ = 0;
                c261921Qqu.LJIIJJI = 0;
                c261921Qqu.LJFF.clear();
                c261921Qqu.LJI.clear();
            }
        }
    }
}
