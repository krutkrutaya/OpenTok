package X;

import Y.ARunnableS0S1200100_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyFakeRefreshConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12I8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12I8 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(761));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(760));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(156));
    public static volatile List<? extends Aweme> LIZLLL;
    public static volatile List<String> LJ;
    public static volatile long LJFF;
    public static volatile String LJI;

    public static String LIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nearby_fake_refresh_feed_list_");
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, List list) {
        String strLIZ;
        if (!NearbyFakeRefreshConfig.LIZJ() || list == null || list.isEmpty()) {
            return;
        }
        if ((str == null && (str = LJ()) == null) || (strLIZ = LIZ(str)) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String aid = ((Aweme) it2.next()).getAid();
            if (aid != null && aid.length() > 0) {
                arrayList.add(aid);
            }
        }
        LIZLLL = list;
        LJ = arrayList;
        LJFF = jCurrentTimeMillis;
        LJI = strLIZ;
        02zH r0 = C12IH.LIZ;
        if (NearbyFakeRefreshConfig.LIZJ()) {
            if (list != null) {
                list.size();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((Aweme) it3.next()).getAid());
                }
            }
            02yS.LJFF().execute(new ARunnableS77S0100000_28_I1(list, 92));
        }
        02yS.LIZLLL().execute(new ARunnableS0S1200100_28_I1(list, jCurrentTimeMillis, arrayList, strLIZ, 0));
    }

    public static void LIZJ() {
        String strLJ = LJ();
        String strLIZ = strLJ != null ? LIZ(strLJ) : null;
        LIZLLL = null;
        LJ = null;
        LJFF = 0L;
        LJI = null;
        if (strLIZ != null) {
            Keva kevaLJFF = LJFF();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append("_list");
            kevaLJFF.erase(02y4.LIZIZ(sbLIZ));
            Keva kevaLJFF2 = LJFF();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZ);
            sbLIZ2.append("_aid_list");
            kevaLJFF2.erase(02y4.LIZIZ(sbLIZ2));
            Keva kevaLJFF3 = LJFF();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZ);
            sbLIZ3.append("_save_timestamp");
            kevaLJFF3.erase(02y4.LIZIZ(sbLIZ3));
        }
        02zH r0 = C12IH.LIZ;
        if (NearbyFakeRefreshConfig.LIZJ()) {
            02yS.LJFF().execute(new Runnable() { // from class: X.12IB
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NearbyDuplicationManager@d9fe.clearFakeRefreshListCache$1");
                    try {
                        C12IH.LJ().clear();
                        C12IH.LJFF().clear();
                        C12IH.LIZIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NearbyDuplicationManager@d9fe.clearFakeRefreshListCache$1");
                    }
                    02xm.LIZIZ("NearbyDuplicationManager@d9fe.clearFakeRefreshListCache$1");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL() {
        /*
            java.lang.String r0 = LJ()
            r6 = 0
            if (r0 != 0) goto L8
            return r6
        L8:
            java.lang.String r5 = LIZ(r0)
            if (r5 != 0) goto Lf
            return r6
        Lf:
            java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r0 = X.C12I8.LIZLLL
            if (r0 == 0) goto L1e
            java.lang.String r0 = X.C12I8.LJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L1e
            java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r0 = X.C12I8.LIZLLL
            return r0
        L1e:
            com.bytedance.keva.Keva r2 = LJFF()     // Catch: java.lang.Throwable -> Lb8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb8
            r1.append(r5)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "_list"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = ""
            java.lang.String r2 = r2.getString(r1, r0)     // Catch: java.lang.Throwable -> Lb8
            if (r2 == 0) goto L42
            int r0 = r2.length()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L42
            r0 = 0
            goto L43
        L42:
            r0 = 1
        L43:
            if (r0 == 0) goto L46
            return r6
        L46:
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> Lb8
            X.02zH r0 = X.C12I8.LIZIZ     // Catch: java.lang.Throwable -> Lb8
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lb8
            java.lang.reflect.Type r0 = (java.lang.reflect.Type) r0     // Catch: java.lang.Throwable -> Lb8
            r1.getClass()     // Catch: java.lang.Throwable -> Lb8
            java.lang.Object r4 = X.04Ua.LIZJ(r2, r0)     // Catch: java.lang.Throwable -> Lb8
            java.util.List r4 = (java.util.List) r4     // Catch: java.lang.Throwable -> Lb8
            if (r4 == 0) goto L63
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> Lb8
            if (r0 != 0) goto L63
            r0 = 0
            goto L64
        L63:
            r0 = 1
        L64:
            if (r0 == 0) goto L67
            return r6
        L67:
            X.C12I8.LIZLLL = r4     // Catch: java.lang.Throwable -> Lb8
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb8
            r3.<init>()     // Catch: java.lang.Throwable -> Lb8
            java.util.Iterator r2 = r4.iterator()     // Catch: java.lang.Throwable -> Lb8
        L72:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L97
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> Lb8
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r1 = r0.getAid()     // Catch: java.lang.Throwable -> Lb8
            if (r1 == 0) goto L8c
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Lb8
            if (r0 <= 0) goto L8e
            r0 = 1
            goto L8f
        L8c:
            r1 = r6
            goto L91
        L8e:
            r0 = 0
        L8f:
            if (r0 == 0) goto L8c
        L91:
            if (r1 == 0) goto L72
            r3.add(r1)     // Catch: java.lang.Throwable -> Lb8
            goto L72
        L97:
            X.C12I8.LJ = r3     // Catch: java.lang.Throwable -> Lb8
            X.C12I8.LJI = r5     // Catch: java.lang.Throwable -> Lb8
            com.bytedance.keva.Keva r3 = LJFF()     // Catch: java.lang.Throwable -> Lb8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb8
            r1.append(r5)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "_save_timestamp"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r2 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb8
            r0 = 0
            long r0 = r3.getLong(r2, r0)     // Catch: java.lang.Throwable -> Lb8
            X.C12I8.LJFF = r0     // Catch: java.lang.Throwable -> Lb8
            return r4
        Lb8:
            LIZJ()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12I8.LIZLLL():java.util.List");
    }

    public static String LJ() {
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZJ = 08qm.LIZJ();
        if (roamingLocationInfoLIZJ != null) {
            return roamingLocationInfoLIZJ.manualRegion;
        }
        return null;
    }

    public static Keva LJFF() {
        return (Keva) LIZ.getValue();
    }
}
