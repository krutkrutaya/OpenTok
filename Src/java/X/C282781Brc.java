package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import com.ss.android.ugc.aweme.ecommerce.search.vision.request.MixPhotoSearchPreload;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS35S0000100_41_I1;
import kotlin.jvm.internal.AwS52S1300000_32_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Brc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282781Brc extends 1TkI {
    public final 1Tkh LJIIJJI;

    public C282781Brc(MixShopSearchBizVM mixShopSearchBizVM, 1Thx r3, AwS623S0100000_41_I1 awS623S0100000_41_I1, AwS593S0100000_41_I1 awS593S0100000_41_I1) {
        super(mixShopSearchBizVM, r3, awS593S0100000_41_I1, awS623S0100000_41_I1);
        this.LJIIJJI = 1Tkh.PHOTO_SEARCH;
    }

    public final 010Q<07yB<n>> LJ(List<06FZ> list, C282061BqS c282061BqS) {
        boolean z;
        1TlF r4;
        if (0NJP.LIZ() && (r4 = 1TlE.LIZ) != null) {
            List list2 = 1TlF.LJIJJ;
            if (list2.indexOf("pre") > list2.indexOf(r4.LIZIZ)) {
                r4.LIZIZ = "pre";
            }
        }
        C281601Bpi c281601Bpi = c282061BqS.LJII;
        if (c281601Bpi == null) {
            c281601Bpi = new C281601Bpi(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }
        String str = c282061BqS.LJ;
        C281621Bpk c281621Bpk = MixPhotoSearchPreload.Companion;
        Integer numValueOf = Integer.valueOf(c282061BqS.LJIIJ);
        c281621Bpk.getClass();
        final C281581Bpg c281581BpgLIZ = C281621Bpk.LIZ(c281601Bpi, numValueOf);
        final String strValueOf = String.valueOf(c281581BpgLIZ.hashCode());
        final long jCurrentTimeMillis = System.currentTimeMillis();
        1TlE.LIZLLL(new AwS35S0000100_41_I1(jCurrentTimeMillis, 3));
        final 03KJ r12 = new 03KJ();
        C42620FCu c42620FCu = C42620FCu.LIZ;
        Integer num = c281601Bpi.rootEnterFromType;
        c42620FCu.getClass();
        boolean zLIZ = C42620FCu.LIZ(num);
        if (!zLIZ) {
            LJIL("/aweme/v1/search/photo/bff/ecom/", strValueOf);
        }
        System.currentTimeMillis();
        Thread threadT3 = 00fM.t3();
        threadT3.getName();
        threadT3.getId();
        ConcurrentHashMap<String, C281721Bpu> concurrentHashMap = C281501BpY.LIZIZ;
        C281721Bpu c281721Bpu = concurrentHashMap.get("/aweme/v1/search/photo/bff/ecom/");
        if (c281721Bpu != null) {
            C282931Brr<String, 0jGz> c282931Brr = C24700EcS.LIZ;
            if (System.currentTimeMillis() - c281721Bpu.LIZJ > C24700EcS.LIZJ(c281721Bpu.LIZIZ.LJIIIZ)) {
                concurrentHashMap.remove("/aweme/v1/search/photo/bff/ecom/");
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        if (z) {
            c281581BpgLIZ = c281581BpgLIZ;
            r12.element = 0IOZ.LIZ("/aweme/v1/search/photo/bff/ecom/", new InterfaceC281891BqB() { // from class: X.1Bpc
                @Override // X.InterfaceC281891BqB
                public final void LIZ(String str2, String str3, boolean z2, boolean z3) {
                    if (z3) {
                        return;
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    1TlE.LIZLLL(new 1Tkq(z2, strValueOf));
                    String str4 = strValueOf;
                    C281581Bpg c281581Bpg = c281581BpgLIZ;
                    long j = jCurrentTimeMillis;
                    try {
                        ConcurrentHashMap<String, C281721Bpu> concurrentHashMap2 = C281501BpY.LIZIZ;
                        C281721Bpu c281721Bpu2 = concurrentHashMap2.get("/aweme/v1/search/photo/bff/ecom/");
                        if (c281721Bpu2 != null) {
                            C282931Brr<String, 0jGz> c282931Brr2 = C24700EcS.LIZ;
                            if (System.currentTimeMillis() - c281721Bpu2.LIZJ > C24700EcS.LIZJ(c281721Bpu2.LIZIZ.LJIIIZ)) {
                                concurrentHashMap2.remove("/aweme/v1/search/photo/bff/ecom/");
                            } else {
                                concurrentHashMap2.remove("/aweme/v1/search/photo/bff/ecom/");
                                Intrinsics.LJI(c281721Bpu2.LIZ, str4);
                                Map mapLIZ = C281501BpY.LIZ(c281721Bpu2.LIZIZ, c281581Bpg);
                                long j2 = jCurrentTimeMillis2 - c281721Bpu2.LIZJ;
                                long j3 = jCurrentTimeMillis2 - j;
                                long j4 = j2 - j3;
                                if (z2) {
                                    C281581Bpg c281581Bpg2 = c281721Bpu2.LIZIZ;
                                    C281501BpY.LJIIIIZZ("/aweme/v1/search/photo/bff/ecom/", mapLIZ, j2, j3, j4, c281581Bpg2.LJIIIZ, c281581Bpg2.LJ, c281581Bpg2.LJI, "photo_search");
                                } else {
                                    C281581Bpg c281581Bpg3 = c281721Bpu2.LIZIZ;
                                    C281501BpY.LJIIIZ("/aweme/v1/search/photo/bff/ecom/", mapLIZ, j2, j3, j4, c281581Bpg3.LJIIIZ, c281581Bpg3.LJ, c281581Bpg3.LJI, "photo_search");
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                    Object obj = r12.element;
                    if (obj != null) {
                        0IOZ.LIZ.remove(obj);
                    }
                }
            });
        }
        AwS52S1300000_32_I1 awS52S1300000_32_I1 = new AwS52S1300000_32_I1(c281601Bpi, c282061BqS, c281581BpgLIZ, str, 2);
        if (!zLIZ) {
            1TkL r1 = ((1TkI) this).LJIIJ;
            if (r1 != null && !r1.LJIIIIZZ) {
                r1.LJFF = "power_preload";
            }
            return (010Q) awS52S1300000_32_I1.invoke();
        }
        1QFC r2 = 1QFD.LIZ.LJ(1QFK.LIZ, 02y8.LJ(new Pair("key_preload_hash", String.valueOf(C281621Bpk.LIZ(c281601Bpi, Integer.valueOf(c282061BqS.LJIIJ)).hashCode()))), Collections.singletonList("key_preload_hash"));
        LJIILL(r2.LIZIZ, r2.LIZ != null);
        1TlE.LIZLLL(new AwS562S0100000_41_I1(r2, 412));
        final C282921Brq c282921Brq = r2.LIZIZ;
        final Integer num2 = c281601Bpi.rootEnterFromType;
        final String str2 = c281601Bpi.enterFrom;
        final String str3 = c281601Bpi.searchSource;
        010Q r13 = r2.LIZ;
        try {
            if (!c282921Brq.LIZ || r13 == null) {
                C281501BpY.LJI(c282921Brq, "/aweme/v1/search/photo/bff/ecom/", num2, str2, str3, "photo_search", c282921Brq.LJI, false, null, 02y9.LJII());
            } else {
                r13.LIZLLL(new 010N() { // from class: X.1Bq9
                    public final /* synthetic */ String LIZIZ = "/aweme/v1/search/photo/bff/ecom/";
                    public final /* synthetic */ String LJFF = "photo_search";

                    public final Object then(010Q r14) throws JSONException {
                        02xm.LIZ("PreloadCacheHitRateTracker@5e37.recordActualRequestByMonitor$1");
                        C281501BpY.LJI(c282921Brq, this.LIZIZ, num2, str2, str3, this.LJFF, System.currentTimeMillis(), (r14.LJIILL() || r14.LJIILIIL() || r14.LJIIL() == null) ? false : true, null, 02y9.LJII());
                        02xm.LIZIZ("PreloadCacheHitRateTracker@5e37.recordActualRequestByMonitor$1");
                        return r14;
                    }
                });
            }
        } catch (Exception unused) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[photo][consume] AB=ON framework=chunk_deferred hit=");
        sbLIZ.append(r2.LIZIZ.LIZ);
        sbLIZ.append(" use=");
        sbLIZ.append(r2.LIZ != null ? "preloadCache" : "fallback");
        02y4.LIZIZ(sbLIZ);
        010Q<07yB<n>> r0 = r2.LIZ;
        return r0 == null ? (010Q) awS52S1300000_32_I1.invoke() : r0;
    }

    public final Map<String, String> LJIIIZ(C282061BqS c282061BqS) {
        C281601Bpi c281601Bpi = c282061BqS.LJII;
        if (c281601Bpi == null) {
            c281601Bpi = new C281601Bpi(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = c281601Bpi.apiVersion;
        if (str != null) {
            linkedHashMap.put("x-api-version", str);
        }
        return linkedHashMap;
    }

    public final Map<String, Object> LJIIJ(C282061BqS c282061BqS) {
        C281601Bpi c281601Bpi = c282061BqS.LJII;
        return c281601Bpi != null ? C281511BpZ.LIZIZ(c281601Bpi, c282061BqS) : new LinkedHashMap();
    }

    public final String LJIIJJI() {
        return "/aweme/v1/search/photo/bff/ecom/";
    }

    public final 1Tkh LJIIL() {
        return this.LJIIJJI;
    }

    public final void LJIILIIL(n nVar, 1TiT r3, C282061BqS c282061BqS, boolean z) {
        1Ti6 r0;
        1TiE r02;
        1Thx r03 = ((1TkI) this).LIZIZ;
        if (r03 == null || (r0 = r03.LJII) == null || (r02 = r0.LIZ) == null) {
            return;
        }
        r02.LIZIZ(r3, c282061BqS, z);
    }

    public final n LJIJJ(Map map, Map map2) {
        return (n) ((EcSearchMixApi.RealApi) EcSearchMixApi.LIZIZ.getValue()).refreshPhotoContentListPost(C0FWH.LIZJ(map), map2).get();
    }

    public final Object LJIJJLI(Context context, C282071BqT c282071BqT, 1Tiv r4, MixPageViewModel mixPageViewModel, 03gY<? super 1DcE<1TiT>> r6, 03z4<? super 1TiT> r7) {
        LJI(r4, mixPageViewModel, c282071BqT);
        return null;
    }
}
