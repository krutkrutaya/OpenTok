package com.ss.android.ugc.nearby.service;

import X.02LM;
import X.02y9;
import X.09hP;
import X.0BVA;
import X.0BVB;
import X.0BVE;
import X.0BXh;
import X.11xh;
import X.11xi;
import X.12Fb;
import X.12Fe;
import X.12Fg;
import X.12Fh;
import X.12GK;
import X.C081203Tx;
import X.C170703ls;
import X.C4353080f;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.NearbyInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.nearby.api.INearbyMobService;
import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NearbyMobServiceImpl implements INearbyMobService {
    public static volatile /* synthetic */ NearbyMobServiceImpl LIZ;

    public static /* synthetic */ NearbyMobServiceImpl LJIJJ() {
        NearbyMobServiceImpl nearbyMobServiceImpl;
        NearbyMobServiceImpl nearbyMobServiceImpl2 = LIZ;
        if (nearbyMobServiceImpl2 != null) {
            return nearbyMobServiceImpl2;
        }
        synchronized (NearbyMobServiceImpl.class) {
            nearbyMobServiceImpl = LIZ;
            if (nearbyMobServiceImpl == null) {
                nearbyMobServiceImpl = new NearbyMobServiceImpl();
                LIZ = nearbyMobServiceImpl;
            }
        }
        return nearbyMobServiceImpl;
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final int LJ() {
        0BVE r0 = 0BVE.LIZ;
        return 0BVE.LJ;
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final void LJFF(String str, Map<String, String> map) {
        02LM r5;
        12Fg r0;
        12Fb r02;
        if (C4353080f.LIZIZ() && (r5 = 0BVA.LIZ()) != null) {
            if (Intrinsics.LJI(str, "enter_homepage_nearby")) {
                String str2 = map.get("enter_method");
                if (((Boolean) 11xi.LIZ.getValue()).booleanValue() && str2 != null && str2.length() != 0) {
                    11xh.LIZIZ = str2;
                }
                long jCurrentTimeMillis = (System.currentTimeMillis() ^ ThreadLocalRandom.current().nextLong()) & LongCompanionObject.MAX_VALUE;
                0BVE r03 = 0BVE.LIZ;
                0BVE.LJI = Long.valueOf(jCurrentTimeMillis);
            }
            09hP.LJIJJLI(map, "is_city_name", C4353080f.LIZIZ ? "1" : "0");
            09hP.LJIJJLI(map, "nearby_tab_position", 0BVB.LIZLLL(r5));
            09hP.LJIJJLI(map, "nearby_tab_city_id", 0BVB.LIZIZ());
            Long l = 0BVE.LJI;
            if (l != null) {
                09hP.LJIJJLI(map, "nearby_session_id", String.valueOf(l.longValue()));
            }
            09hP.LJIJJLI(map, "device_tabcity_location_relationship", 0BVB.LIZJ());
            09hP.LJIJJLI(map, "enable_location", 0BVB.LIZ());
            if (Intrinsics.LJI(str, "stay_time")) {
                NearbyContentAssem.LLLFZ.getClass();
                12GK r04 = NearbyContentAssem.LLLII;
                09hP.LJIJJLI(map, "has_card_display", 09hP.LJJIJIIJIL(r04 != null ? ((Boolean) r04.invoke()).booleanValue() : false));
                12Fh r05 = 12Fe.LJIJJLI;
                String str3 = null;
                09hP.LJIJJLI(map, "load_scene", (r05 == null || (r02 = r05.LIZ) == null) ? null : r02.getSceneStr());
                12Fh r06 = 12Fe.LJIJJLI;
                if (r06 != null && (r0 = r06.LIZIZ) != null) {
                    str3 = r0.getStr();
                }
                09hP.LJIJJLI(map, "load_status", str3);
            }
            09hP.LJIJJLI(map, "nearby_tab_enter_from", 0BXh.LIZ);
            09hP.LJIJJLI(map, "nearby_tab_enter_method", 0BXh.LIZIZ);
        }
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final void LJIILIIL(String str, HashMap<String, String> map, Aweme aweme, boolean z) {
        NearbyInfo nearbyInfo;
        NearbyInfo nearbyInfo2;
        if (Intrinsics.LJI(str, "homepage_nearby")) {
            Map<String, String> mapLIZ = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ();
            if (!mapLIZ.isEmpty()) {
                map.putAll(mapLIZ);
            }
            if (aweme != null) {
                map.put("publish_consume_interval", String.valueOf(System.currentTimeMillis() - aweme.getCreateTime()));
            }
            String str2 = (aweme == null || (nearbyInfo2 = aweme.getNearbyInfo()) == null) ? null : nearbyInfo2.eventTrack;
            if (C081203Tx.LIZ(str2)) {
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object objOpt = jSONObject.opt(next);
                        if (C081203Tx.LIZ(next) && objOpt != null) {
                            map.put(next, objOpt.toString());
                        }
                    }
                } catch (Exception unused) {
                }
            }
            String str3 = (aweme == null || (nearbyInfo = aweme.getNearbyInfo()) == null) ? null : nearbyInfo.nearbyDoubleColumnEventTrack;
            if (C081203Tx.LIZ(str3)) {
                try {
                    JSONObject jSONObject2 = new JSONObject(str3);
                    Iterator<String> itKeys2 = jSONObject2.keys();
                    while (itKeys2.hasNext()) {
                        String next2 = itKeys2.next();
                        Object objOpt2 = jSONObject2.opt(next2);
                        if (C081203Tx.LIZ(next2) && objOpt2 != null) {
                            map.put(next2, objOpt2.toString());
                        }
                    }
                } catch (Exception unused2) {
                }
            }
            if (z && !map.containsKey("log_pb")) {
                if (C081203Tx.LIZ(aweme != null ? aweme.getLogPbString() : null)) {
                    map.put("log_pb", String.valueOf(aweme != null ? aweme.getLogPbString() : null));
                }
            }
            09hP.LJIJJLI(map, "nearby_tab_city_id", 0BVB.LIZIZ());
            09hP.LJIJJLI(map, "device_tabcity_location_relationship", 0BVB.LIZJ());
            Long l = 0BVE.LJI;
            if (l != null) {
                09hP.LJIJJLI(map, "nearby_session_id", String.valueOf(l.longValue()));
            }
        }
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final Long LJIILJJIL() {
        0BVE r0 = 0BVE.LIZ;
        return 0BVE.LJFF;
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final Map<String, String> LJIIZILJ(String str) {
        if (!Intrinsics.LJI(str, "places_discover")) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ((Integer) null).entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "enter_from") && !Intrinsics.LJI(entry.getKey(), "enter_method") && C170703ls.LJII(linkedHashMap)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }
}
