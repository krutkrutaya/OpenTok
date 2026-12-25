package X;

/* renamed from: X.0QFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QFO implements Runnable {
    public final /* synthetic */ String LL = "all";
    public final /* synthetic */ 03jg LLJJIJI;

    public C0QFO(03jg r2) {
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        05vI r1;
        C751802xm.LIZ("SettingsManager@6c19.loadLocalAndRefresh$1");
        try {
            03jg r5 = this.LLJJIJI;
            String str = this.LL;
            synchronized (r5) {
                if (r5.LJI < 1) {
                    03jl r2 = (03jl) r5.LJ.get("common");
                    r2.LJI(C128000fM.M3(r5.LIZJ));
                    try {
                        r5.LJII = r2.LIZ("fetch_interval", 0);
                        r5.LJIIIIZZ = r2.LIZJ("config_version");
                        r5.LJI = r2.LIZJ("local_cache_expire");
                        r5.LJFF = r2.LIZ("use_local_cache", 1) > 0;
                        r5.LJIIIZ = r2.LIZ("max_fetch_times", r5.LJIIIZ);
                    } catch (Throwable th) {
                        th.toString();
                    }
                    r5.LIZ("vod");
                }
                05vI r12 = r5.LIZLLL;
                if (r12 != null) {
                    r12.setFetchInterval(r5.LJII);
                    r5.LIZLLL.setMaxFetchTimes(r5.LJIIIZ);
                    r5.LIZLLL.setConfigVersion(r5.LJIIIIZZ);
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("use cache: ");
                sbLIZ.append(r5.LJFF);
                sbLIZ.append(", expire = ");
                sbLIZ.append(r5.LJI);
                sbLIZ.append(", curTimeMs = ");
                sbLIZ.append(jCurrentTimeMillis);
                C753602y4.LIZIZ(sbLIZ);
                if ((!r5.LJFF || r5.LJI <= jCurrentTimeMillis) && (r1 = r5.LIZLLL) != null) {
                    r1.fetch(str, (String) null, true);
                }
                r5.LIZJ(r5.LJII);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SettingsManager@6c19.loadLocalAndRefresh$1");
        }
        C751802xm.LIZIZ("SettingsManager@6c19.loadLocalAndRefresh$1");
    }
}
