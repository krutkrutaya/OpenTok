package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.spi.IActivityTabService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.07h2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07h2 {
    public final Keva LIZ;
    public final INetwork LIZIZ;
    public volatile long LIZJ;
    public volatile long LIZLLL;
    public volatile boolean LJ;
    public final AtomicBoolean LJFF;
    public boolean LJI;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.07im] */
    public C07h2() {
        Keva repo = Keva.getRepo("ActivityTimeManager");
        this.LIZ = repo;
        INetwork iNetwork = (INetwork) ServiceManager.get().getService(INetwork.class);
        this.LIZIZ = iNetwork;
        this.LIZJ = repo.getLong("server_time_key", 0L);
        this.LIZLLL = repo.getLong("server_time_interval_key", 0L);
        this.LJFF = new AtomicBoolean(true);
        C03C4.LIZJ().LJFF().LL(new C03C7() { // from class: X.07ie
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("ActivityTimeManager@c42c.<init>$1");
                if (((06Ph) obj).LIZIZ) {
                    this.LL.LIZ();
                }
                02xm.LIZIZ("ActivityTimeManager@c42c.<init>$1");
            }
        });
        iNetwork.LJ((C337407im) new InterfaceC337207ik() { // from class: X.07im
            @Override // X.InterfaceC337207ik
            public final void LIZ(long j) {
                02LM r0;
                HomeTabAbility homeTabAbilityLIZIZ;
                C07h2 c07h2 = this.LIZ;
                c07h2.getClass();
                if (j > 1000000000000L) {
                    long jElapsedRealtime = j - SystemClock.elapsedRealtime();
                    if (c07h2.LIZLLL == 0 || c07h2.LIZJ == 0 || Math.abs(jElapsedRealtime - c07h2.LIZLLL) > 10000) {
                        c07h2.LIZJ = j;
                        c07h2.LIZLLL = jElapsedRealtime;
                    }
                }
                if (this.LIZ.LJFF.compareAndSet(true, false)) {
                    this.LIZ.LIZ();
                    if (this.LIZ.LJ) {
                        if (!this.LIZ.LIZ.getBoolean("key_activity_valid", false) && ((IActivityTabService) ServiceManager.get().getService(IActivityTabService.class)).LIZLLL(04Ox.ACTIVITY)) {
                            04Oa[] r6 = C03C4.LJII();
                            int length = r6.length;
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    break;
                                }
                                04Oa r1 = r6[i];
                                if (r1.LIZ instanceof 04FK) {
                                    Activity activityLIZIZ = r1.LIZIZ();
                                    if (activityLIZIZ != null && (r0 = 04Ae.LIZIZ(activityLIZIZ)) != null && (homeTabAbilityLIZIZ = 06mc.LIZIZ(04aU.LJI(r0, (String) null))) != null) {
                                        homeTabAbilityLIZIZ.OH1(05AM.ACTIVITY_TAB_UPDATE, false);
                                    }
                                } else {
                                    i++;
                                }
                            }
                            05ed.LIZIZ("ActivityTimeManager", "ActivityTabConfigHelper onFirstServerTimeCalibrate");
                        }
                        this.LIZ.LJ = false;
                    }
                }
            }
        });
    }

    public final void LIZ() {
        this.LIZ.storeLong("server_time_key", this.LIZJ);
        this.LIZ.storeLong("server_time_interval_key", this.LIZLLL);
        this.LIZ.storeLong("boot_time_key", System.currentTimeMillis() - SystemClock.elapsedRealtime());
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZIZ() {
        /*
            r12 = this;
            long r0 = r12.LIZLLL
            r5 = 0
            int r2 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            r9 = 1
            if (r2 <= 0) goto L3a
            long r7 = r12.LIZJ
            long r10 = android.os.SystemClock.elapsedRealtime()
            long r10 = r10 + r0
            boolean r0 = r12.LJI
            if (r0 != 0) goto L32
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r2 = r2 - r0
            com.bytedance.keva.Keva r1 = r12.LIZ
            java.lang.String r0 = "boot_time_key"
            long r0 = r1.getLong(r0, r5)
            long r2 = r2 - r0
            long r3 = java.lang.Math.abs(r2)
            r1 = 2000(0x7d0, double:9.88E-321)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L3a
            r12.LJI = r9
        L32:
            int r0 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r0 < 0) goto L3a
            int r0 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r0 > 0) goto L40
        L3a:
            com.ss.android.ugc.aweme.network.INetwork r0 = r12.LIZIZ
            long r10 = r0.LIZ()
        L40:
            int r0 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r0 > 0) goto L46
            r12.LJ = r9
        L46:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07h2.LIZIZ():long");
    }
}
