package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.experiment.PersonalizedStartupExperiment;
import java.util.Calendar;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.03dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C118003dN implements C03JJ {
    public static final AtomicBoolean LIZIZ = new AtomicBoolean();
    public PersonalizedStartupExperiment.KillSelfEntry LIZ;

    public static boolean LIZLLL(C117803dL c117803dL, int i, long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(calendar.get(1));
        sbLIZ.append("-");
        sbLIZ.append(calendar.get(2) + 1);
        sbLIZ.append("-");
        sbLIZ.append(calendar.get(5));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Keva repoSync = KevaImpl.getRepoSync("startup_kill_self_daily", 1);
        String strLIZ = c117803dL.LIZ();
        String[] stringArray = repoSync.getStringArray(strLIZ, new String[0]);
        long j2 = 1;
        if (stringArray != null && stringArray.length == 2 && strLIZIZ.equals(stringArray[0])) {
            try {
                long j3 = CastLongProtector.parseLong(stringArray[1]);
                if (j3 >= 0) {
                    j2 = j3 == LongCompanionObject.MAX_VALUE ? LongCompanionObject.MAX_VALUE : j3 + 1;
                }
            } catch (NumberFormatException unused) {
            }
        }
        String string = Long.toString(j2);
        repoSync.storeStringArray(strLIZ, new String[]{strLIZIZ, string});
        String[] stringArray2 = repoSync.getStringArray(strLIZ, new String[0]);
        return (stringArray2 != null && stringArray2.length == 2 && strLIZIZ.equals(stringArray2[0]) && string.equals(stringArray2[1]) && j2 > ((long) i)) ? false : true;
    }

    @Override // X.C03JJ
    public final boolean LIZ(C117803dL c117803dL) {
        Keva.getRepo("ColdBootHelper").storeLong(02xZ.LJII, 0L);
        for (PersonalizedStartupExperiment.KillSelfEntry killSelfEntry : PersonalizedStartupExperiment.LIZ().killSelfEntries) {
            if (killSelfEntry.action.equals(c117803dL.LIZ) && killSelfEntry.component.equals(c117803dL.LIZIZ)) {
                this.LIZ = killSelfEntry;
                return true;
            }
        }
        return false;
    }

    @Override // X.C03JJ
    public final void LIZIZ(final C117803dL c117803dL) {
        PersonalizedStartupExperiment.KillSelfEntry killSelfEntry = this.LIZ;
        if (killSelfEntry != null && killSelfEntry.killSelfInterval > 0) {
            if (c117803dL.LIZ.equals("android.media.browse.MediaBrowserService") && c117803dL.LIZIZ.equals("com.ss.android.ugc.tiktok.samsungfinder.SamsungSearchTikTokBrowserService")) {
                Keva.getRepo("ColdBootHelper").storeLong(02xZ.LJII, this.LIZ.killSelfInterval);
            } else if (this.LIZ.allowDailyStartupCount <= 0) {
                00fM.LJJZZI(this.LIZ.killSelfInterval, C03U7.LIZJ(), new RunnableC99110lru());
            } else if (LIZIZ.compareAndSet(false, true)) {
                PersonalizedStartupExperiment.KillSelfEntry killSelfEntry2 = this.LIZ;
                final int i = killSelfEntry2.allowDailyStartupCount;
                final long j = killSelfEntry2.killSelfInterval;
                final long jCurrentTimeMillis = System.currentTimeMillis();
                02yS.LIZLLL().execute(new Runnable() { // from class: X.0lrt
                    @Override // java.lang.Runnable
                    public final void run() {
                        C117803dL c117803dL2 = c117803dL;
                        int i2 = i;
                        long j2 = jCurrentTimeMillis;
                        long j3 = j;
                        02xm.LIZ("StartupKillSelfMatcher@3460.process$1L");
                        try {
                            if (!C118003dN.LIZLLL(c117803dL2, i2, j2)) {
                                00fM.LJJZZI(j3, C03U7.LIZJ(), new RunnableC99110lru());
                            }
                        } catch (Exception unused) {
                        }
                        02xm.LIZIZ("StartupKillSelfMatcher@3460.process$1L");
                    }
                });
            }
        }
    }

    @Override // X.C03JJ
    public final String LIZJ() {
        return "startup_kill_self_task";
    }
}
