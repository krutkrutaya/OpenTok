package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.model.GeckoLiveGroupOpt;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveHostOuterService;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;

/* renamed from: X.0Iry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98840Iry {
    public static volatile C103910J0j LIZ;
    public static volatile boolean LIZJ;
    public static long LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static 0H4o LJIIIIZZ;
    public static ArrayList<String> LJIIIZ;
    public static long LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static 0H4o LJIILJJIL;
    public static 1Zwo LJIILLIIL;
    public static long LJIIZILJ;
    public static final Map<String, String> LIZIZ = Collections.synchronizedMap(new LinkedHashMap<String, String>() { // from class: X.0Irz
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof String) {
                return containsValue((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsValue(String str) {
            return super.containsValue((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, String>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ String get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ String get(String str) {
            return (String) super.get((Object) str);
        }

        public /* bridge */ Set<Map.Entry<String, String>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (String) obj2);
        }

        public final /* bridge */ String getOrDefault(Object obj, String str) {
            return !(obj instanceof String) ? str : getOrDefault((String) obj, str);
        }

        public /* bridge */ String getOrDefault(String str, String str2) {
            return (String) super.getOrDefault((Object) str, str2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<String> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ String remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ String remove(String str) {
            return (String) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof String)) {
                return remove((String) obj, (String) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, String str2) {
            return super.remove((Object) str, (Object) str2);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, String> entry) {
            return size() > 50;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<String> values() {
            return getValues();
        }
    });
    public static final RunnableC98860Is0 LIZLLL = RunnableC98860Is0.LL;
    public static int LJ = -1;
    public static int LJIIJ = -1;
    public static final C98870Is1 LJIILL = new C98870Is1();
    public static final AtomicLong LJIJ = new AtomicLong();

    public static void LIZ() {
        if (06RD.LIZ(1)) {
            LIZJ = true;
            RunnableC98860Is0 runnableC98860Is0 = LIZLLL;
            0S9v.LJIIIZ(runnableC98860Is0);
            0S9v.LJ(60000L, runnableC98860Is0);
        }
    }

    public static void LIZIZ(int i, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_gecko_resource_download_failed");
        r2.LJJIIZ(str, "extra_info");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LIZ();
    }

    public static void LIZJ(String str) {
        0H0z r1 = 0H0y.LIZ("livesdk_gecko_resource_download_status_change");
        r1.LJJIIZ(str, "action_type");
        r1.LIZ();
    }

    public static void LIZLLL(String str, long j, String str2, boolean z, boolean z2) {
        0H0z r2 = 0H0y.LIZ("livesdk_gecko_resource_download_complete");
        r2.LJJIIZ(Boolean.valueOf(z), "downloaded");
        r2.LJJIIZ(Boolean.valueOf(z2), "is_complete");
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis() - j), "download_duration");
        r2.LJJIIZ(str, "download_channels");
        r2.LJJIIZ(str2, "from");
        r2.LIZ();
    }

    public static Set LJ(Map map) {
        HashMap map2 = (HashMap) map;
        if (map2.isEmpty()) {
            return 03D8.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = map2.values().iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((List) it2.next()).iterator();
            while (it3.hasNext()) {
                String channel = ((UpdatePackage) it3.next()).getChannel();
                if (channel != null && channel.length() > 0) {
                    hashSet.add(channel);
                }
            }
        }
        return hashSet;
    }

    public static String LJFF(String str) {
        LJIIIIZZ();
        C103910J0j c103910J0j = LIZ;
        String str2 = c103910J0j != null ? c103910J0j.LIZJ : null;
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            return null;
        }
        return C52140AOy.LIZJ(null, str2, str, "TTLiveGeckoHelper_getChannelPath", true);
    }

    public static String LJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        LJIIIIZZ();
        C103910J0j c103910J0j = LIZ;
        String str2 = c103910J0j != null ? c103910J0j.LIZJ : null;
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        AnonymousClass0522.LIZLLL();
        return C55980AbY.LIZIZ(str2, str, "TTLiveGeckoHelper_getTTLiveGeckoResourceBasicPath");
    }

    public static 02xh LJII(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        if (!06RD.LIZ(1)) {
            String strLJI = LJI(str);
            if (TextUtils.isEmpty(strLJI)) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJI);
            sbLIZ.append(File.separator);
            sbLIZ.append(str2);
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r2.exists()) {
                return r2;
            }
            return null;
        }
        String str3 = LIZIZ.get(str);
        if (str3 == null) {
            0S9v.LJI(new 0YW1(str));
            return null;
        }
        if (LIZJ) {
            LIZJ = false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str3);
        sbLIZ2.append(File.separator);
        sbLIZ2.append(str2);
        02xh r22 = new 02xh(02y4.LIZIZ(sbLIZ2));
        if (r22.exists()) {
            return r22;
        }
        return null;
    }

    public static void LJIIIIZZ() {
        try {
            if (LIZ != null) {
                return;
            }
            C103910J0j c103910J0j = new C103910J0j(((ILiveHostOuterService) ServiceManager.get().getService(ILiveHostOuterService.class)).LIZIZ());
            C103820J0a c103820J0a = c103910J0j.LIZ;
            if (c103820J0a != null) {
                c103820J0a.LIZIZ = true;
            }
            c103910J0j.LIZIZ(C0IYO.LIZ());
            LIZ = c103910J0j;
        } catch (Exception e) {
            06Q7.LJII(e);
        }
    }

    public static void LJIIIZ(1Zwb r7) {
        1Zwo r6;
        AtomicLong atomicLong;
        long j;
        03KJ r4 = new 03KJ();
        if (LJIILL.LJI(r7.LIZ, new 1bIo(r7, r4)) && (r6 = (1Zwo) r4.element) != null) {
            if (r7.LIZIZ == 3) {
                long j2 = r7.LIZ;
                do {
                    atomicLong = LJIJ;
                    j = atomicLong.get();
                    if (j >= j2) {
                        return;
                    }
                } while (!atomicLong.compareAndSet(j, j2));
            }
            try {
                r6.LIZ(r7);
            } catch (Throwable th) {
                06Q7.LJI("TTLiveGeckoHelper", th);
            }
        }
    }

    public static void LJIIJ(int i, long j, String str) {
        1Zwb r0;
        if (str == null || str.length() <= 0 || str == null) {
            return;
        }
        03KJ r6 = new 03KJ();
        if (!LJIILL.LJI(j, new 1bIm(i, j, str, r6)) || (r0 = (1Zwb) r6.element) == null) {
            return;
        }
        LJIIIZ(r0);
    }

    public static void LJIIJJI(long j, boolean z) {
        C289605Kr c289605Kr = new C289605Kr();
        C98870Is1 c98870Is1 = LJIILL;
        if (c98870Is1.LJI(j, new 1bIp(c289605Kr, z))) {
            if (c289605Kr.element) {
                LJIIIZ(c98870Is1.LJIIIIZZ());
            } else {
                LJIIIZ(c98870Is1.LIZJ(2, 2, j).LIZ);
            }
        }
    }

    public static void LJIIL(int i, long j, String str) {
        1Zwb r0;
        if (str == null || str.length() <= 0 || str == null) {
            return;
        }
        03KJ r6 = new 03KJ();
        if (!LJIILL.LJI(j, new 1bIl(i, j, str, r6)) || (r0 = (1Zwb) r6.element) == null) {
            return;
        }
        LJIIIZ(r0);
    }

    public static void LJIILIIL(long j, boolean z) {
        C289605Kr c289605Kr = new C289605Kr();
        C98870Is1 c98870Is1 = LJIILL;
        if (c98870Is1.LJI(j, new 1bIq(c289605Kr, z))) {
            if (c289605Kr.element) {
                LJIIIZ(c98870Is1.LJIIIIZZ());
            } else {
                LJIIIZ(c98870Is1.LIZJ(1, 2, j).LIZ);
            }
        }
    }

    public static void LJIILJJIL(boolean z, boolean z2) {
        0H4o r1 = LJIILJJIL;
        if (r1 != null && !r1.LIZIZ()) {
            r1.LIZJ();
            LIZJ("pause");
        }
        boolean zLIZ = z2 ? LJIILL.LIZ(2) : LJIIL;
        if (z || zLIZ) {
            LJIIJ = -1;
            LJIILJJIL = null;
            LJIILIIL = false;
            LJIIJJI = 0L;
        }
    }

    public static void LJIILL(boolean z, boolean z2) {
        0H4o r1 = LJIIIIZZ;
        if (r1 != null && !r1.LIZIZ()) {
            r1.LIZJ();
            LIZJ("pause");
        }
        boolean zLIZ = z2 ? LJIILL.LIZ(1) : LJI;
        if (z || zLIZ) {
            LJ = -1;
            LJIIIIZZ = null;
            LJII = false;
            LJFF = 0L;
        }
    }

    public static void LJIILLIIL(List list) {
        if (!list.isEmpty() && 06RD.LIZ(1)) {
            0S9v.LJI(new 0YW0(list));
        }
    }

    public static void LJIIZILJ(boolean z) {
        long j;
        if (z ? LJIILL.LIZ(2) : LJIIL) {
            return;
        }
        0H4o r1 = LJIILJJIL;
        if (r1 != null) {
            if (r1.LIZIZ()) {
                r1.LIZ();
                LIZJ("continue");
                return;
            }
            return;
        }
        if (LJIIJ <= 0 || LJIILIIL) {
            return;
        }
        if (z) {
            C98870Is1 c98870Is1 = LJIILL;
            synchronized (c98870Is1.LIZ) {
                j = c98870Is1.LIZJ;
            }
        } else {
            j = 0;
        }
        LJIJI(j);
        LJIIJ--;
    }

    public static void LJIJ(boolean z) {
        0H4o r1;
        long j;
        if (z ? LJIILL.LIZ(1) : LJI) {
            return;
        }
        if (LJIIIIZZ != null) {
            ArrayList<String> arrayList = LJIIIZ;
            if (arrayList == null || arrayList.isEmpty() || (r1 = LJIIIIZZ) == null || !r1.LIZIZ()) {
                return;
            }
            r1.LIZ();
            LIZJ("continue");
            return;
        }
        if (LJ <= 0 || LJII) {
            return;
        }
        if (z) {
            C98870Is1 c98870Is1 = LJIILL;
            synchronized (c98870Is1.LIZ) {
                j = c98870Is1.LIZJ;
            }
        } else {
            j = 0;
        }
        LJIJJ(j);
        LJ--;
    }

    public static void LJIJI(long j) {
        boolean z;
        boolean zLIZ;
        String str;
        if (j != 0) {
            z = true;
            zLIZ = LJIILL.LIZ(2);
        } else {
            z = false;
            zLIZ = LJIIL;
        }
        if (LJIILIIL || zLIZ || LJIILJJIL != null) {
            return;
        }
        if (LJIIJ < 0) {
            GeckoLiveGroupOpt geckoLiveGroupOpt = (GeckoLiveGroupOpt) 0TNB.LJ.getValue();
            LJIIJ = geckoLiveGroupOpt != null ? geckoLiveGroupOpt.retryTime : 3;
        }
        if (LJIIJJI <= 0) {
            LJIIJJI = System.currentTimeMillis();
        }
        LJIILIIL = true;
        0H0z r1 = 0H0y.LIZ("livesdk_gecko_resource_download_channels");
        r1.LJJIIZ("live_normal", "download_channels");
        r1.LIZ();
        LJIIIIZZ();
        C103910J0j c103910J0j = LIZ;
        if (c103910J0j == null || (str = c103910J0j.LIZJ) == null) {
            return;
        }
        C53370ATr c53370ATrLIZ = C53440ATy.LIZ(str);
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setFrom("live_normal");
        optionCheckUpdateParams.setEnableThrottle(false);
        optionCheckUpdateParams.setExpireCleanGroup(true);
        if (z) {
            optionCheckUpdateParams.setControlDownloading(true);
        }
        optionCheckUpdateParams.setListener(new 1bIi(z, j));
        if (c53370ATrLIZ != null) {
            c53370ATrLIZ.LIZIZ("live_normal", null, optionCheckUpdateParams);
        }
    }

    public static void LJIJJ(long j) {
        String string;
        String str;
        ArrayList<String> arrayList;
        if ((j == 0 ? LJI : LJIILL.LIZ(1)) || LJII || LJIIIIZZ != null || !(!0TNB.LIZ().isEmpty())) {
            return;
        }
        boolean z = j != 0;
        if (LJFF <= 0) {
            LJFF = System.currentTimeMillis();
        }
        if (LJ < 0) {
            GeckoLiveGroupOpt geckoLiveGroupOpt = (GeckoLiveGroupOpt) 0TNB.LJ.getValue();
            LJ = geckoLiveGroupOpt != null ? geckoLiveGroupOpt.retryTime : 3;
        }
        ArrayList<String> arrayList2 = LJIIIZ;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            LJIIIZ = 0TNB.LIZ();
        }
        LJII = true;
        0H0z r2 = 0H0y.LIZ("livesdk_gecko_resource_download_channels");
        ArrayList<String> arrayList3 = LJIIIZ;
        if (arrayList3 == null || (string = arrayList3.toString()) == null) {
            string = "";
        }
        r2.LJJIIZ(string, "download_channels");
        r2.LIZ();
        LJIIIIZZ();
        C103910J0j c103910J0j = LIZ;
        if (c103910J0j == null || (str = c103910J0j.LIZJ) == null) {
            return;
        }
        C53370ATr c53370ATrLIZ = C53440ATy.LIZ(str);
        if (z) {
            ArrayList<String> arrayList4 = LJIIIZ;
            if (arrayList4 != null) {
                arrayList = new ArrayList<>();
                Iterator<String> it2 = arrayList4.iterator();
                while (it2.hasNext()) {
                    String next = it2.next();
                    if (next.length() > 0) {
                        arrayList.add(next);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
        } else {
            arrayList = LJIIIZ;
            if (arrayList == null) {
                arrayList = 03FD.INSTANCE;
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator<String> it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList5.add(new CheckRequestBodyModel$TargetChannel(it3.next()));
        }
        if (z) {
            C98870Is1 c98870Is1 = LJIILL;
            ArrayList<String> arrayList6 = arrayList;
            synchronized (c98870Is1.LIZ) {
                long j2 = c98870Is1.LIZJ;
                if (j != j2 || j2 == 0) {
                    c98870Is1.LJIIIZ();
                } else {
                    C98880Is2 c98880Is2LIZLLL = c98870Is1.LIZLLL(1);
                    if (c98880Is2LIZLLL == null) {
                        c98870Is1.LJIIIZ();
                    } else {
                        C98870Is1.LJII(c98880Is2LIZLLL, arrayList6);
                        c98870Is1.LJIIJ();
                        c98870Is1.LJIIIZ();
                    }
                }
            }
        }
        Map<String, List<CheckRequestBodyModel$TargetChannel>> mapLJ = 02y8.LJ(new Pair(str, arrayList5));
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setFrom("live_normal");
        optionCheckUpdateParams.setEnableThrottle(false);
        optionCheckUpdateParams.setExpireCleanGroup(true);
        if (z) {
            optionCheckUpdateParams.setControlDownloading(true);
        }
        optionCheckUpdateParams.setListener(new 1bIh(z, j));
        if (c53370ATrLIZ != null) {
            c53370ATrLIZ.LIZIZ("default", mapLJ, optionCheckUpdateParams);
        }
    }
}
