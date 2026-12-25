package X;

import android.content.Context;
import android.os.Environment;
import android.os.StatFs;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.legoImp.task.LiveGiftAssetStatisticTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1FIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC225191FIj implements Runnable {
    public final /* synthetic */ LiveGiftAssetStatisticTask LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting.Config LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC225191FIj(LiveGiftAssetStatisticTask liveGiftAssetStatisticTask, Context context, LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting.Config config, long j) {
        this.LL = liveGiftAssetStatisticTask;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = config;
        this.LLJJIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveGiftAssetStatisticTask@ab69.scheduleExpiredClean$1");
        try {
            ExecutorService executorServiceLIZLLL = C756002yS.LIZLLL();
            final LiveGiftAssetStatisticTask liveGiftAssetStatisticTask = this.LL;
            final Context context = this.LLJJIJI;
            final LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting.Config config = this.LLJJIJIIJIL;
            final long j = this.LLJJIJIL;
            executorServiceLIZLLL.execute(new Runnable() { // from class: X.1FJl
                public final void LIZ() {
                    File parentFile;
                    File parentFile2;
                    LiveGiftAssetStatisticTask liveGiftAssetStatisticTask2 = liveGiftAssetStatisticTask;
                    Context context2 = context;
                    long expireDays = config.getExpireDays() * 86400000;
                    long j2 = j;
                    boolean enableForegroundStop = config.getEnableForegroundStop();
                    liveGiftAssetStatisticTask2.getClass();
                    Keva repo = Keva.getRepo("live_gift");
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j3 = repo.getLong("gift_asset_expired_clean_timestamp", 0L);
                    if (j3 != 0) {
                        long j4 = jCurrentTimeMillis - j3;
                        if (0 <= j4 && j4 < j2) {
                            return;
                        }
                    }
                    if (enableForegroundStop && !03C4.LJI()) {
                        LiveGiftAssetStatisticTask.LL.set(false);
                        return;
                    }
                    repo.storeLong("gift_asset_expired_clean_timestamp", jCurrentTimeMillis);
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C225181FIi c225181FIi = new C225181FIi();
                    String[] strArr = new String[2];
                    File fileLIZ = LiveGiftAssetStatisticTask.LIZ(context2);
                    strArr[0] = (fileLIZ == null || (parentFile2 = fileLIZ.getParentFile()) == null) ? null : new C751302xh(parentFile2, "app_assets").getAbsolutePath();
                    File fileLIZ2 = LiveGiftAssetStatisticTask.LIZ(context2);
                    strArr[1] = (fileLIZ2 == null || (parentFile = fileLIZ2.getParentFile()) == null) ? null : new C751302xh(parentFile, "app_assets_batch").getAbsolutePath();
                    Iterator it = ((ArrayList) 03BU.LJJIFFI(strArr)).iterator();
                    loop0: while (it.hasNext()) {
                        File[] fileArrListFiles = new C751302xh((String) it.next()).listFiles();
                        if (fileArrListFiles != null) {
                            for (File file : fileArrListFiles) {
                                if (jCurrentTimeMillis - file.lastModified() >= expireDays) {
                                    if (enableForegroundStop && !03C4.LJI()) {
                                        break loop0;
                                    } else if (LiveGiftAssetStatisticTask.LJFF(file, c225181FIi)) {
                                        ((ArrayList) c225181FIi.LIZ).add(file.getName());
                                    }
                                }
                            }
                        }
                    }
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    if (((ArrayList) c225181FIi.LIZ).isEmpty()) {
                        return;
                    }
                    ArrayList arrayList = (ArrayList) c225181FIi.LIZ;
                    String string = arrayList.size() <= 20 ? arrayList.toString() : 03SI.LLI(arrayList, 20) + "...(" + arrayList.size() + ')';
                    0AG4 r4 = new 0AG4();
                    r4.LJ("delete_count", String.valueOf(arrayList.size()));
                    r4.LJ("delete_array", string);
                    r4.LJ("all_assets_size", String.valueOf(c225181FIi.LIZIZ));
                    r4.LJ("error_code", PlayableEtAttribution.NO_SOURCE_ID);
                    r4.LJ("error_msg", "");
                    r4.LIZIZ(jElapsedRealtime2, "delete_duration");
                    r4.LJ("delete_type", "Main_Background_Expired");
                    r4.LIZIZ(03Ir.LJZ(new StatFs(Environment.getDataDirectory().getPath()), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CpXv+f1j6oG0FSI2x232joHD4BQ1UTvS151zFevI+LPYxwJvLoqjxp65VJehgshMMhh/HQ6+1fA9n+EwtNNh0G4uoRyrADjK/xmvZZFgeHznkpcnZMkJD3C8spXTKlbmQr253EHHc1NGgcncmd0Kgj1PSnr4yDOPPKf+EUP5WUoCXr5cCZtg==", (String[]) null)) / 1024, "free_disksize");
                    047M.LJIIZILJ("livesdk_gift_asset_delete", r4.LIZ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    C751802xm.LIZ("LiveGiftAssetStatisticTask@ab69.scheduleExpiredClean$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ2) {
                        }
                        C751802xm.LIZIZ("LiveGiftAssetStatisticTask@ab69.scheduleExpiredClean$1$1");
                    }
                    C751802xm.LIZIZ("LiveGiftAssetStatisticTask@ab69.scheduleExpiredClean$1$1");
                }
            });
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveGiftAssetStatisticTask@ab69.scheduleExpiredClean$1");
        }
        C751802xm.LIZIZ("LiveGiftAssetStatisticTask@ab69.scheduleExpiredClean$1");
    }
}
