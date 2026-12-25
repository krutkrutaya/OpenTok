package X;

import java.util.List;
import webcast.api.feed.LiveTab;
import webcast.api.feed.LiveTabMG;
import webcast.api.feed.TabMGTopLive;

/* renamed from: X.1Ol4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299201Ol4<T, R> implements 03CB {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C299671Olp LLJJIJIL;

    public C299201Ol4(String str, long j, String str2, C299671Olp c299671Olp) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c299671Olp;
    }

    public final Object apply(Object obj) throws Exception {
        TabMGTopLive tabMGTopLive;
        List list;
        try {
            LiveTabMG liveTabMG = (LiveTabMG) 05MK.LIZJ.LJI(((LiveTab) obj).content, LiveTabMG.class);
            Integer numValueOf = null;
            if (liveTabMG.contentType == 2) {
                String str = this.LL;
                0TNX r4 = 0TNX.LIZ;
                long j = this.LLJJIJI;
                r4.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                String str2 = this.LLJJIJIIJIL;
                if (str2 == null) {
                    str2 = "";
                }
                C299441OlS.LJIILL(new C299311OlF(96, jCurrentTimeMillis, str, "MultiTopLiveDataCacheManager # fetchTopModuleDataRealtime, flatMap, return topModule", "success", str2, (String) null));
                C299671Olp c299671Olp = this.LLJJIJIL;
                if (c299671Olp != null) {
                    c299671Olp.LJI(System.currentTimeMillis(), this.LLJJIJIIJIL);
                }
                tabMGTopLive = liveTabMG.topLive;
                if (tabMGTopLive != null) {
                    C299391OlN.LIZ.getClass();
                    C299391OlN.LIZIZ(tabMGTopLive, "preload_fetchTopModuleDataRealtime");
                }
            } else {
                String str3 = this.LL;
                0TNX r42 = 0TNX.LIZ;
                long j2 = this.LLJJIJI;
                r42.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
                String str4 = this.LLJJIJIIJIL;
                if (str4 == null) {
                    str4 = "";
                }
                C299441OlS.LJIILL(new C299311OlF(96, jCurrentTimeMillis2, str3, "MultiTopLiveDataCacheManager # fetchTopModuleDataRealtime, flatMap, topModule == null", "empty", str4, (String) null));
                C299671Olp c299671Olp2 = this.LLJJIJIL;
                if (c299671Olp2 != null) {
                    c299671Olp2.LIZLLL(System.currentTimeMillis(), this.LLJJIJIIJIL);
                }
                tabMGTopLive = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hangoutFragment requestTopModuleData success from server, topModule: ");
            if (tabMGTopLive != null && (list = tabMGTopLive.playModule) != null) {
                numValueOf = Integer.valueOf(list.size());
            }
            sbLIZ.append(numValueOf);
            06Q7.LIZIZ("MultiTopLive", 02y4.LIZIZ(sbLIZ));
            return tabMGTopLive;
        } catch (Exception e) {
            String str5 = this.LL;
            0TNX r5 = 0TNX.LIZ;
            long j3 = this.LLJJIJI;
            r5.getClass();
            long jCurrentTimeMillis3 = System.currentTimeMillis() - j3;
            String str6 = this.LLJJIJIIJIL;
            C299441OlS.LJIILL(new C299311OlF(32, jCurrentTimeMillis3, str5, "MultiTopLiveDataCacheManager # fetchTopModuleDataRealtime, flatMap, topModule == null", "error", str6 != null ? str6 : "", e.getMessage()));
            06Q7.LJFF("MultiTopLive", "hangoutFragment Parse skylight data failed:", e);
            C299671Olp c299671Olp3 = this.LLJJIJIL;
            if (c299671Olp3 != null) {
                c299671Olp3.LJ(System.currentTimeMillis(), this.LLJJIJIIJIL, e.getMessage());
            }
            throw e;
        }
    }
}
