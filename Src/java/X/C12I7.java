package X;

import Y.ARunnableS3S0001000_28_I1;
import Y.ARunnableS5S1110000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyDoubleColumnCacheOptExperiment;
import com.ss.android.ugc.nearby.settings.NearbyRegionCacheOptAB;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12I7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12I7 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(752));
    public static volatile NearbyRevampResponse LIZIZ;
    public static volatile String LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nearby_aweme_model_lru_cache_key_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(final NearbyRevampResponse nearbyRevampResponse, final String str, final boolean z) {
        List list;
        List list2;
        List list3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyFakeRefresh update cache，size = ");
        sbLIZ.append((nearbyRevampResponse == null || (list3 = nearbyRevampResponse.awemeList) == null) ? null : Integer.valueOf(list3.size()));
        02y4.LIZIZ(sbLIZ);
        if (((NearbyRegionCacheOptAB.NearbyRegionCacheOptConfig) NearbyRegionCacheOptAB.LIZIZ.getValue()).enableValue) {
            if (nearbyRevampResponse == null || str == null || (list2 = nearbyRevampResponse.awemeList) == null || list2.isEmpty()) {
                return;
            }
            final String curUserId = 03j7.LJFF().getCurUserId();
            final String strLIZ = LIZ(curUserId, str);
            02yS.LIZLLL().execute(new Runnable() { // from class: X.12I9
                public final void LIZ() {
                    List list4;
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Aweme aweme = null;
                        NearbyRevampResponse nearbyRevampResponseLJJIII = NearbyRevampResponse.LJJIII(nearbyRevampResponse, (List) null, Long.valueOf(jCurrentTimeMillis), Boolean.valueOf(z), 261759);
                        04Ua.LIZ.getClass();
                        String strLJI = 04Ua.LJI(nearbyRevampResponseLJJIII);
                        Keva kevaLJII = C12I7.LJII();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZ);
                        sbLIZ2.append("_list");
                        kevaLJII.storeString(02y4.LIZIZ(sbLIZ2), strLJI);
                        Keva kevaLJII2 = C12I7.LJII();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(strLIZ);
                        sbLIZ3.append("_save_timestamp");
                        kevaLJII2.storeLong(02y4.LIZIZ(sbLIZ3), jCurrentTimeMillis);
                        Keva kevaLJII3 = C12I7.LJII();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(strLIZ);
                        sbLIZ4.append("_has_been_consumed");
                        kevaLJII3.storeBoolean(02y4.LIZIZ(sbLIZ4), z);
                        02zH r1 = C12IH.LIZ;
                        List list5 = nearbyRevampResponse.awemeList;
                        if (C12IH.LJIIIIZZ()) {
                            if (list5 != null) {
                                list5.size();
                            }
                            02yS.LJFF().execute(new ARunnableS77S0100000_28_I1(list5, 91));
                        }
                        List listLJIILLIIL = C12I7.LJIILLIIL();
                        listLJIILLIIL.remove(strLIZ);
                        listLJIILLIIL.add(strLIZ);
                        int i = ((NearbyRegionCacheOptAB.NearbyRegionCacheOptConfig) NearbyRegionCacheOptAB.LIZIZ.getValue()).cacheNum;
                        if (i > 0) {
                            while (listLJIILLIIL.size() > i) {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("LRU remove key=");
                                sbLIZ5.append((String) listLJIILLIIL.get(0));
                                02y4.LIZIZ(sbLIZ5);
                                String str2 = (String) listLJIILLIIL.remove(0);
                                Keva kevaLJII4 = C12I7.LJII();
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append(str2);
                                sbLIZ6.append("_list");
                                kevaLJII4.erase(02y4.LIZIZ(sbLIZ6));
                                Keva kevaLJII5 = C12I7.LJII();
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append(str2);
                                sbLIZ7.append("_save_timestamp");
                                kevaLJII5.erase(02y4.LIZIZ(sbLIZ7));
                                Keva kevaLJII6 = C12I7.LJII();
                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                sbLIZ8.append(str2);
                                sbLIZ8.append("_has_been_consumed");
                                kevaLJII6.erase(02y4.LIZIZ(sbLIZ8));
                            }
                        }
                        C12I7.LJIIZILJ(listLJIILLIIL);
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("cacheRegion success key=");
                        sbLIZ9.append(strLIZ);
                        sbLIZ9.append(", total cache num=");
                        sbLIZ9.append(listLJIILLIIL.size());
                        sbLIZ9.append(", isConsumed=");
                        sbLIZ9.append(z);
                        sbLIZ9.append(", data=");
                        sbLIZ9.append(nearbyRevampResponseLJJIII);
                        02y4.LIZIZ(sbLIZ9);
                        if (C12IC.LIZ()) {
                            C12I7.LIZIZ = nearbyRevampResponse;
                            C12I7.LIZJ = strLIZ;
                            NearbyRevampResponse nearbyRevampResponse2 = C12I7.LIZIZ;
                            if (nearbyRevampResponse2 != null) {
                                nearbyRevampResponse2.cacheSaveTime = Long.valueOf(C12I7.LJIIIZ());
                            }
                            NearbyRevampResponse nearbyRevampResponse3 = C12I7.LIZIZ;
                            if (nearbyRevampResponse3 != null) {
                                nearbyRevampResponse3.cacheHasBeenConsumed = Boolean.valueOf(z);
                            }
                            StringBuilder sbLIZ10 = 02y4.LIZ();
                            sbLIZ10.append("Write new prebuiltResponse isConsumed=");
                            sbLIZ10.append(z);
                            sbLIZ10.append(", Cache=");
                            NearbyRevampResponse nearbyRevampResponse4 = C12I7.LIZIZ;
                            if (nearbyRevampResponse4 != null && (list4 = nearbyRevampResponse4.awemeList) != null) {
                                aweme = (Aweme) 03SI.LJJLIIIIJ(list4);
                            }
                            sbLIZ10.append(aweme);
                            02y4.LIZIZ(sbLIZ10);
                        }
                        C12I7.LJII().storeString("nearby_cache_last_region_2column", str);
                        C12I7.LJII().storeString("nearby_cache_current_uid_2column", curUserId);
                        C12I7.LJII().storeString("key_cache_nearby_list_2column", strLJI);
                        C12I7.LJII().storeLong("nearby_cache_save_timestamp", jCurrentTimeMillis);
                        C12I7.LJII().storeBoolean("nearby_cache_has_been_consumed", z);
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("Write old cache success city=");
                        sbLIZ11.append(str);
                        02y4.LIZIZ(sbLIZ11);
                    } catch (Throwable unused) {
                        C12I7.LIZLLL(strLIZ);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NearbyDoubleColumnFeedCacheManager@6e26.cacheRegionFeedList$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NearbyDoubleColumnFeedCacheManager@6e26.cacheRegionFeedList$1");
                    }
                    02xm.LIZIZ("NearbyDoubleColumnFeedCacheManager@6e26.cacheRegionFeedList$1");
                }
            });
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cacheFeedList feedList=");
        sbLIZ2.append(nearbyRevampResponse);
        02y4.LIZIZ(sbLIZ2);
        if (nearbyRevampResponse == null || (list = nearbyRevampResponse.awemeList) == null || list.isEmpty() || !((Boolean) C12I6.LIZ.getValue()).booleanValue()) {
            return;
        }
        02yS.LIZLLL().execute(new ARunnableS5S1110000_28_I1(nearbyRevampResponse, str, z, 1));
    }

    public static void LIZJ() {
        LJII().storeString("nearby_cache_current_uid_2column", (String) null);
        LJII().storeString("key_cache_nearby_list_2column", (String) null);
        LJII().storeString("nearby_cache_last_region_2column", (String) null);
        LJII().clear();
        if (C12IC.LIZ()) {
            LIZIZ = null;
            LIZJ = null;
        }
        if (((NearbyRegionCacheOptAB.NearbyRegionCacheOptConfig) NearbyRegionCacheOptAB.LIZIZ.getValue()).enableValue) {
            LJ = false;
        }
        C12I8.LIZJ();
    }

    public static void LIZLLL(String str) {
        Keva kevaLJII = LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_list");
        kevaLJII.erase(02y4.LIZIZ(sbLIZ));
        Keva kevaLJII2 = LJII();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_save_timestamp");
        kevaLJII2.erase(02y4.LIZIZ(sbLIZ2));
        Keva kevaLJII3 = LJII();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_has_been_consumed");
        kevaLJII3.erase(02y4.LIZIZ(sbLIZ3));
        List listLJIILLIIL = LJIILLIIL();
        if (listLJIILLIIL.remove(str)) {
            LJIIZILJ(listLJIILLIIL);
        }
        if (listLJIILLIIL.isEmpty()) {
            LJ = false;
        }
    }

    public static NearbyRevampResponse LJ() {
        List list;
        List list2;
        List list3;
        if (LJIJ()) {
            return LJIIIIZZ();
        }
        Object objLJJLIIIIJ = null;
        if (C12IC.LIZ() && LIZIZ != null) {
            NearbyRevampResponse nearbyRevampResponse = LIZIZ;
            1V2n.LIZ(nearbyRevampResponse != null ? nearbyRevampResponse.awemeList : null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Use prebuiltResponse isConsumed=");
            NearbyRevampResponse nearbyRevampResponse2 = LIZIZ;
            sbLIZ.append(nearbyRevampResponse2 != null ? nearbyRevampResponse2.cacheHasBeenConsumed : null);
            sbLIZ.append(", Cache=");
            NearbyRevampResponse nearbyRevampResponse3 = LIZIZ;
            if (nearbyRevampResponse3 != null && (list3 = nearbyRevampResponse3.awemeList) != null) {
                objLJJLIIIIJ = 03SI.LJJLIIIIJ(list3);
            }
            sbLIZ.append(objLJJLIIIIJ);
            02y4.LIZIZ(sbLIZ);
            return LIZIZ;
        }
        try {
            if (!((Boolean) C12I6.LIZ.getValue()).booleanValue()) {
                LIZJ();
                return null;
            }
            String string = LJII().getString("key_cache_nearby_list_2column", "");
            if (string == null || string.length() == 0) {
                LIZJ();
                return null;
            }
            04Ua.LIZ.getClass();
            NearbyRevampResponse nearbyRevampResponse4 = (NearbyRevampResponse) 04Ua.LIZIZ(string, NearbyRevampResponse.class);
            if (nearbyRevampResponse4 == null || (list = nearbyRevampResponse4.awemeList) == null || list.isEmpty()) {
                LIZJ();
                return null;
            }
            1V2n.LIZ(nearbyRevampResponse4.awemeList);
            if (C12IC.LIZ()) {
                LIZIZ = nearbyRevampResponse4;
                NearbyRevampResponse nearbyRevampResponse5 = LIZIZ;
                if (nearbyRevampResponse5 != null) {
                    nearbyRevampResponse5.cacheHasBeenConsumed = Boolean.valueOf(LJIIJ());
                }
                NearbyRevampResponse nearbyRevampResponse6 = LIZIZ;
                if (nearbyRevampResponse6 != null) {
                    nearbyRevampResponse6.cacheSaveTime = Long.valueOf(LJIIIZ());
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Miss Cache, write prebuiltResponse isConsumed=");
                NearbyRevampResponse nearbyRevampResponse7 = LIZIZ;
                sbLIZ2.append(nearbyRevampResponse7 != null ? nearbyRevampResponse7.cacheHasBeenConsumed : null);
                sbLIZ2.append(", Cache=");
                NearbyRevampResponse nearbyRevampResponse8 = LIZIZ;
                sbLIZ2.append((nearbyRevampResponse8 == null || (list2 = nearbyRevampResponse8.awemeList) == null) ? null : (Aweme) 03SI.LJJLIIIIJ(list2));
                02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Use old cache success, region=");
            sbLIZ3.append(LJII().getString("nearby_cache_last_region_2column", ""));
            sbLIZ3.append(", data=");
            sbLIZ3.append(nearbyRevampResponse4);
            02y4.LIZIZ(sbLIZ3);
            return nearbyRevampResponse4;
        } catch (Throwable unused) {
            LIZJ();
            return null;
        }
    }

    public static long LJFF() {
        if (!LJIJ()) {
            return LJII().getLong("nearby_cache_save_timestamp", 0L);
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        String strLJI = LJI();
        if (strLJI == null) {
            return 0L;
        }
        String strLIZ = LIZ(curUserId, strLJI);
        Keva kevaLJII = LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append("_save_timestamp");
        return kevaLJII.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static String LJI() {
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZJ = 08qm.LIZJ();
        if (roamingLocationInfoLIZJ != null) {
            return roamingLocationInfoLIZJ.manualRegion;
        }
        return null;
    }

    public static Keva LJII() {
        return (Keva) LIZ.getValue();
    }

    public static NearbyRevampResponse LJIIIIZZ() {
        List list;
        List list2;
        List list3;
        String strLJI = LJI();
        Object objLJJLIIIIJ = null;
        if (strLJI == null) {
            return null;
        }
        String strLIZ = LIZ(03j7.LJFF().getCurUserId(), strLJI);
        if (C12IC.LIZ() && LIZIZ != null && Intrinsics.LJI(LIZJ, strLIZ)) {
            NearbyRevampResponse nearbyRevampResponse = LIZIZ;
            1V2n.LIZ(nearbyRevampResponse != null ? nearbyRevampResponse.awemeList : null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Use prebuiltResponse isConsumed=");
            NearbyRevampResponse nearbyRevampResponse2 = LIZIZ;
            sbLIZ.append(nearbyRevampResponse2 != null ? nearbyRevampResponse2.cacheHasBeenConsumed : null);
            sbLIZ.append(", Cache=");
            NearbyRevampResponse nearbyRevampResponse3 = LIZIZ;
            if (nearbyRevampResponse3 != null && (list3 = nearbyRevampResponse3.awemeList) != null) {
                objLJJLIIIIJ = 03SI.LJJLIIIIJ(list3);
            }
            sbLIZ.append(objLJJLIIIIJ);
            02y4.LIZIZ(sbLIZ);
            return LIZIZ;
        }
        try {
            Keva kevaLJII = LJII();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZ);
            sbLIZ2.append("_list");
            String string = kevaLJII.getString(02y4.LIZIZ(sbLIZ2), "");
            if (string == null || string.length() == 0) {
                return null;
            }
            04Ua.LIZ.getClass();
            NearbyRevampResponse nearbyRevampResponse4 = (NearbyRevampResponse) 04Ua.LIZIZ(string, NearbyRevampResponse.class);
            if (nearbyRevampResponse4 == null || (list = nearbyRevampResponse4.awemeList) == null || list.isEmpty()) {
                return null;
            }
            List listLJIILLIIL = LJIILLIIL();
            listLJIILLIIL.remove(strLIZ);
            listLJIILLIIL.add(strLIZ);
            LJIIZILJ(listLJIILLIIL);
            1V2n.LIZ(nearbyRevampResponse4.awemeList);
            if (C12IC.LIZ()) {
                LIZIZ = nearbyRevampResponse4;
                LIZJ = strLIZ;
                NearbyRevampResponse nearbyRevampResponse5 = LIZIZ;
                if (nearbyRevampResponse5 != null) {
                    nearbyRevampResponse5.cacheHasBeenConsumed = Boolean.valueOf(LJIIJ());
                }
                NearbyRevampResponse nearbyRevampResponse6 = LIZIZ;
                if (nearbyRevampResponse6 != null) {
                    nearbyRevampResponse6.cacheSaveTime = Long.valueOf(LJIIIZ());
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Miss Cache, write prebuiltResponse isConsumed=");
                NearbyRevampResponse nearbyRevampResponse7 = LIZIZ;
                sbLIZ3.append(nearbyRevampResponse7 != null ? nearbyRevampResponse7.cacheHasBeenConsumed : null);
                sbLIZ3.append(", Cache=");
                NearbyRevampResponse nearbyRevampResponse8 = LIZIZ;
                sbLIZ3.append((nearbyRevampResponse8 == null || (list2 = nearbyRevampResponse8.awemeList) == null) ? null : (Aweme) 03SI.LJJLIIIIJ(list2));
                02y4.LIZIZ(sbLIZ3);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Use LRU cached feed list key=");
            sbLIZ4.append(strLIZ);
            sbLIZ4.append(", consumed=");
            sbLIZ4.append(nearbyRevampResponse4.cacheHasBeenConsumed);
            sbLIZ4.append(", total cache num=");
            sbLIZ4.append(listLJIILLIIL.size());
            sbLIZ4.append(", data=");
            sbLIZ4.append(nearbyRevampResponse4);
            02y4.LIZIZ(sbLIZ4);
            int size = listLJIILLIIL.size();
            if (LIZLLL) {
                return nearbyRevampResponse4;
            }
            LIZLLL = true;
            02yS.LIZLLL().execute(new ARunnableS3S0001000_28_I1(size, 1));
            return nearbyRevampResponse4;
        } catch (Throwable unused) {
            LIZLLL(strLIZ);
            return null;
        }
    }

    public static long LJIIIZ() {
        if (!LJIJ()) {
            return LJII().getLong("nearby_cache_save_timestamp", 0L);
        }
        String strLJI = LJI();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (strLJI == null) {
            strLJI = "";
        }
        String strLIZ = LIZ(curUserId, strLJI);
        Keva kevaLJII = LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append("_save_timestamp");
        return kevaLJII.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static boolean LJIIJ() {
        return LJIJ() ? LJIIJJI() : LJII().getBoolean("nearby_cache_has_been_consumed", true);
    }

    public static boolean LJIIJJI() {
        String strLJI = LJI();
        if (strLJI == null) {
            return false;
        }
        String strLIZ = LIZ(03j7.LJFF().getCurUserId(), strLJI);
        Keva kevaLJII = LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append("_has_been_consumed");
        return kevaLJII.getBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    public static boolean LJIIL() {
        String strLJI = LJI();
        if (strLJI == null) {
            return false;
        }
        String strLIZ = LIZ(03j7.LJFF().getCurUserId(), strLJI);
        Keva kevaLJII = LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append("_save_timestamp");
        long j = kevaLJII.getLong(02y4.LIZIZ(sbLIZ), 0L);
        if (j == 0) {
            return false;
        }
        return System.currentTimeMillis() - j <= NearbyDoubleColumnCacheOptExperiment.LIZIZ() * ((long) 1000);
    }

    public static boolean LJIILIIL() {
        if (!LJIJ()) {
            long j = LJII().getLong("nearby_cache_save_timestamp", 0L);
            boolean z = LJII().getBoolean("nearby_cache_has_been_consumed", true);
            long j2 = 1000;
            long jLIZIZ = NearbyDoubleColumnCacheOptExperiment.LIZIZ() * j2;
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("result=");
            sbLIZ.append(jCurrentTimeMillis <= jLIZIZ + j && !z);
            sbLIZ.append(",cacheSaveTime=");
            sbLIZ.append(j);
            sbLIZ.append(", cacheHasBeenConsumed=");
            sbLIZ.append(z);
            sbLIZ.append(", cacheValidTime=");
            sbLIZ.append(jLIZIZ);
            sbLIZ.append(", currentTime=");
            sbLIZ.append(jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ);
            if (!LJIJ()) {
                if (System.currentTimeMillis() > (NearbyDoubleColumnCacheOptExperiment.LIZIZ() * j2) + LJII().getLong("nearby_cache_save_timestamp", 0L)) {
                    return false;
                }
            } else if (!LJIIL()) {
                return false;
            }
            return !LJIIJ();
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        String strLJI = LJI();
        if (strLJI == null) {
            return false;
        }
        String strLIZ = LIZ(curUserId, strLJI);
        Keva kevaLJII = LJII();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZ);
        sbLIZ2.append("_save_timestamp");
        long j3 = kevaLJII.getLong(02y4.LIZIZ(sbLIZ2), 0L);
        Keva kevaLJII2 = LJII();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZ);
        sbLIZ3.append("_has_been_consumed");
        boolean z2 = kevaLJII2.getBoolean(02y4.LIZIZ(sbLIZ3), true);
        long jLIZIZ2 = NearbyDoubleColumnCacheOptExperiment.LIZIZ() * 1000;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("V1 result=");
        sbLIZ4.append(jCurrentTimeMillis2 <= jLIZIZ2 + j3 && !z2);
        sbLIZ4.append(",key=");
        sbLIZ4.append(strLIZ);
        sbLIZ4.append(", cacheSaveTime=");
        sbLIZ4.append(j3);
        sbLIZ4.append(", cacheHasBeenConsumed=");
        sbLIZ4.append(z2);
        sbLIZ4.append(", cacheValidTime=");
        sbLIZ4.append(jLIZIZ2);
        sbLIZ4.append(", currentTime=");
        sbLIZ4.append(jCurrentTimeMillis2);
        02y4.LIZIZ(sbLIZ4);
        return LJIIL() && !LJIIJJI();
    }

    public static boolean LJIILJJIL(String str) {
        if (!LJIJ()) {
            return Intrinsics.LJI(LJII().getString("nearby_cache_current_uid_2column", ""), 03j7.LJFF().getCurUserId()) && Intrinsics.LJI(LJII().getString("nearby_cache_last_region_2column", ""), str);
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            return false;
        }
        List listLJIILLIIL = LJIILLIIL();
        if (str == null) {
            str = "";
        }
        return listLJIILLIIL.contains(LIZ(curUserId, str));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILL() {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12I7.LJIILL():boolean");
    }

    public static List LJIILLIIL() {
        String[] stringArray = LJII().getStringArray("nearby_region_cache_order", (String[]) null);
        return stringArray != null ? 03BU.LJLLL(stringArray) : new ArrayList();
    }

    public static void LJIIZILJ(List list) {
        LJII().storeStringArray("nearby_region_cache_order", (String[]) list.toArray(new String[0]));
    }

    public static boolean LJIJ() {
        if (!((NearbyRegionCacheOptAB.NearbyRegionCacheOptConfig) NearbyRegionCacheOptAB.LIZIZ.getValue()).enableValue) {
            return false;
        }
        boolean zIsEmpty = LJIILLIIL().isEmpty();
        if (LJ) {
            return true;
        }
        if (!zIsEmpty) {
            LJ = true;
        }
        return !zIsEmpty;
    }

    public static void LJIJI() {
        if (!LJIJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateCacheConsumed=");
            sbLIZ.append(true);
            02y4.LIZIZ(sbLIZ);
            LJII().storeBoolean("nearby_cache_has_been_consumed", true);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("update old CacheConsumed=");
            sbLIZ2.append(true);
            02y4.LIZIZ(sbLIZ2);
            if (!C12IC.LIZ()) {
                NearbyRevampResponse nearbyRevampResponseLJ = LJ();
                02yS.LIZLLL().execute(new ARunnableS77S0100000_28_I1(nearbyRevampResponseLJ != null ? NearbyRevampResponse.LJJIII(nearbyRevampResponseLJ, (List) null, (Long) null, Boolean.TRUE, 261887) : null, 90));
                return;
            }
            NearbyRevampResponse nearbyRevampResponse = LIZIZ;
            if (nearbyRevampResponse != null) {
                nearbyRevampResponse.cacheHasBeenConsumed = Boolean.TRUE;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("update prebuiltResponse Cache Consumed=");
            sbLIZ3.append(true);
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        String strLJI = LJI();
        if (strLJI != null) {
            final String strLIZ = LIZ(03j7.LJFF().getCurUserId(), strLJI);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("updateCacheConsumedV1=");
            sbLIZ4.append(true);
            sbLIZ4.append(", key=");
            sbLIZ4.append(strLIZ);
            02y4.LIZIZ(sbLIZ4);
            Keva kevaLJII = LJII();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZ);
            sbLIZ5.append("_has_been_consumed");
            kevaLJII.storeBoolean(02y4.LIZIZ(sbLIZ5), true);
            LJII().storeBoolean("nearby_cache_has_been_consumed", true);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("update LRU CacheConsumed=");
            sbLIZ6.append(true);
            02y4.LIZIZ(sbLIZ6);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("update old CacheConsumed=");
            sbLIZ7.append(true);
            02y4.LIZIZ(sbLIZ7);
            if (!C12IC.LIZ()) {
                NearbyRevampResponse nearbyRevampResponseLJIIIIZZ = LJIIIIZZ();
                NearbyRevampResponse nearbyRevampResponseLJJIII = nearbyRevampResponseLJIIIIZZ != null ? NearbyRevampResponse.LJJIII(nearbyRevampResponseLJIIIIZZ, (List) null, (Long) null, Boolean.TRUE, 261887) : null;
                04Ua.LIZ.getClass();
                final String strLJI2 = 04Ua.LJI(nearbyRevampResponseLJJIII);
                02yS.LIZLLL().execute(new Runnable() { // from class: X.12IA
                    public final void LIZ() {
                        try {
                            Keva kevaLJII2 = C12I7.LJII();
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append(strLIZ);
                            sbLIZ8.append("_list");
                            kevaLJII2.storeString(02y4.LIZIZ(sbLIZ8), strLJI2);
                            C12I7.LJII().storeString("key_cache_nearby_list_2column", strLJI2);
                        } catch (Throwable unused) {
                            C12I7.LIZLLL(strLIZ);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("NearbyDoubleColumnFeedCacheManager@6e26.updateCacheConsumedV1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("NearbyDoubleColumnFeedCacheManager@6e26.updateCacheConsumedV1$1");
                        }
                        02xm.LIZIZ("NearbyDoubleColumnFeedCacheManager@6e26.updateCacheConsumedV1$1");
                    }
                });
                return;
            }
            NearbyRevampResponse nearbyRevampResponse2 = LIZIZ;
            if (nearbyRevampResponse2 != null) {
                nearbyRevampResponse2.cacheHasBeenConsumed = Boolean.TRUE;
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("update prebuiltResponse Cache Consumed=");
            sbLIZ8.append(true);
            02y4.LIZIZ(sbLIZ8);
        }
    }
}
