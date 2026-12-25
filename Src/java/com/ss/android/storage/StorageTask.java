package com.ss.android.storage;

import X.01FS;
import X.01Pv;
import X.02yS;
import X.02zF;
import X.02zH;
import X.030A;
import X.03Dk;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04SE;
import X.0MRd;
import X.0PxW;
import X.C0q3B;
import X.C11560ULi;
import Y.ARunnableS66S0100000_17_I1;
import Y.AfS131S0100000_22_I1;
import android.content.Context;
import com.ss.android.storage.AVCreativeCacheCleanTask;
import com.ss.android.storage.PublishedCacheCleanTask;
import com.ss.android.storage.cleaner.ActiveClearLiveStorage;
import com.ss.android.storage.cleaner.AwemeCacheStorageCleaner;
import com.ss.android.storage.cleaner.CTNetCacheStorageCleaner;
import com.ss.android.storage.cleaner.FaqListCacheStorage;
import com.ss.android.storage.cleaner.FeedCacheStorageCleaner;
import com.ss.android.storage.cleaner.FilesDraftStorage;
import com.ss.android.storage.cleaner.FilesDuetStorage;
import com.ss.android.storage.cleaner.FilesMusicDownloadStorage;
import com.ss.android.storage.cleaner.FilesShareStorage;
import com.ss.android.storage.cleaner.FilesVideoPreloadStorage;
import com.ss.android.storage.cleaner.GeckoStorage;
import com.ss.android.storage.cleaner.HybridStorageCleaner;
import com.ss.android.storage.cleaner.LiveGeckoStorage;
import com.ss.android.storage.cleaner.LiveGiftStorage;
import com.ss.android.storage.cleaner.LynxQuickJSStorageCleaner;
import com.ss.android.storage.cleaner.OfflineModeStorage;
import com.ss.android.storage.cleaner.PitayaStorageCleaner;
import com.ss.android.storage.cleaner.PlayableStorageCleaner;
import com.ss.android.storage.cleaner.TTNetStorageCleaner;
import com.ss.android.storage.cleaner.VideoResourceStorage;
import com.ss.android.storage.cleaner.VideoShareCacheStorageCleanerV2;
import com.ss.android.storage.cleaner.WebViewStorageCleaner;
import com.ss.android.ugc.aweme.ecommerce.image.clean.IEcomImageStorageService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImpl.task.VideoShareCacheStorage;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.performance.h5.cache.MinisH5ResourceStorageCleaner;
import com.ss.android.ugc.aweme.services.storage.IAVStorageService;
import com.ss.android.ugc.aweme.video.simpreloader.IVideoCacheStorageService;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class StorageTask implements 030A {
    public static final 02zH<StorageTask> LLJJIJI = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(38));
    public final ArrayList<0MRd> LL = new ArrayList<>();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "StorageTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        ConcurrentHashMap<String, Boolean> concurrentHashMap = C11560ULi.LIZIZ;
        Boolean bool = concurrentHashMap.get("StorageTask");
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return;
        }
        concurrentHashMap.put("StorageTask", bool2);
        ScheduledExecutorService scheduledExecutorServiceLJ = 02yS.LJ();
        0PxW r0 = new 0PxW(context);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        scheduledExecutorServiceLJ.schedule((Runnable) r0, 3L, timeUnit);
        02yS.LJ().schedule((Runnable) new ARunnableS66S0100000_17_I1(context, 178), 3L, timeUnit);
        04SE.LIZJ = new C0q3B() { // from class: X.0q38
            @Override // X.C0q3B
            public final List<0MRd> getStorageList() {
                0DlQ r02;
                0MRd r1;
                0DlQ r03;
                MinisH5ResourceStorageCleaner minisH5ResourceStorageCleanerLJ;
                ArrayList storageList;
                C0q3A cache;
                C0q1S c0q1SLIZLLL;
                0MRd r12;
                0MRd r13;
                if (this.LIZ.LL.size() == 0) {
                    if (((Boolean) 01PQ.LIZ.getValue()).booleanValue()) {
                        this.LIZ.LL.add(new GeckoStorage());
                    }
                    this.LIZ.LL.add(new LiveGiftStorage());
                    this.LIZ.LL.add(new VideoResourceStorage());
                    if (0CBf.LIZ()) {
                        this.LIZ.LL.add(new AVCreativeCacheCleanTask());
                    } else {
                        this.LIZ.LL.add(new PublishedCacheCleanTask());
                    }
                    this.LIZ.LL.add(new LiveGeckoStorage());
                    this.LIZ.LL.add(new ActiveClearLiveStorage());
                    this.LIZ.LL.add(new OfflineModeStorage());
                    this.LIZ.LL.add(new CTNetCacheStorageCleaner());
                    this.LIZ.LL.add(new FilesDraftStorage());
                    this.LIZ.LL.add(new FilesDuetStorage());
                    this.LIZ.LL.add(new FilesMusicDownloadStorage());
                    this.LIZ.LL.add(new FilesShareStorage());
                    this.LIZ.LL.add(new FilesVideoPreloadStorage());
                    IVideoCacheStorageService iVideoCacheStorageService = (IVideoCacheStorageService) PluggableExtentionKt.pluggableSpi$default(IVideoCacheStorageService.class, false, false, false, 14, (Object) null);
                    if (iVideoCacheStorageService != null && (r13 = iVideoCacheStorageService.LIZ()) != null) {
                        this.LIZ.LL.add(r13);
                    }
                    IEcomImageStorageService iEcomImageStorageService = (IEcomImageStorageService) PluggableExtentionKt.pluggableSpiForReal(IEcomImageStorageService.class);
                    if (iEcomImageStorageService != null && (r12 = iEcomImageStorageService.LIZIZ()) != null) {
                        this.LIZ.LL.add(r12);
                    }
                    this.LIZ.LL.add(new FaqListCacheStorage());
                    IAiChatFeatureService.LIZ.getClass();
                    IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
                    if (iAiChatFeatureServiceLIZ != null && (cache = iAiChatFeatureServiceLIZ.getCache()) != null && (c0q1SLIZLLL = cache.LIZLLL()) != null) {
                        this.LIZ.LL.add(c0q1SLIZLLL);
                    }
                    this.LIZ.LL.addAll(0CTA.LIZIZ.LIZ());
                    this.LIZ.LL.addAll(((IAVStorageService) ServiceManager.get().getService(IAVStorageService.class)).getStorageList());
                    ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                    if (iLiveOuterService != null && (storageList = iLiveOuterService.getStorageList()) != null) {
                        this.LIZ.LL.addAll(storageList);
                    }
                    IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
                    if (iMinisApiService != null && (r03 = iMinisApiService.jf()) != null && (minisH5ResourceStorageCleanerLJ = r03.LJ()) != null) {
                        this.LIZ.LL.add(minisH5ResourceStorageCleanerLJ);
                    }
                    IMinisApiService iMinisApiService2 = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
                    if (iMinisApiService2 != null && (r02 = iMinisApiService2.jf()) != null && (r1 = r02.LIZLLL()) != null) {
                        this.LIZ.LL.add(r1);
                    }
                    if (m.LJIIIZ().LIZJ(31744, "social_game_playable_storage_clean", true, true)) {
                        this.LIZ.LL.add(new PlayableStorageCleaner());
                    }
                    if (01FS.LIZ()) {
                        this.LIZ.LL.add(new TTNetStorageCleaner());
                        this.LIZ.LL.add(new LynxQuickJSStorageCleaner());
                        this.LIZ.LL.add(new VideoShareCacheStorageCleanerV2());
                        this.LIZ.LL.add(new AwemeCacheStorageCleaner());
                        this.LIZ.LL.add(new WebViewStorageCleaner());
                        this.LIZ.LL.add(new PitayaStorageCleaner());
                        this.LIZ.LL.add(new HybridStorageCleaner());
                        if (((Boolean) 01KS.LJIILJJIL.getValue()).booleanValue()) {
                            this.LIZ.LL.add(new FeedCacheStorageCleaner());
                        }
                        03S5.LJJIIJ(this.LIZ.LL, true, AFwS200S0000000_23_I1.get$arr$(82));
                    } else {
                        this.LIZ.LL.add(new VideoShareCacheStorage());
                    }
                }
                return this.LIZ.LL;
            }
        };
        if (01FS.LIZ() || ((Boolean) 01Pv.LIZJ.getValue()).booleanValue()) {
            03Dk.LIZLLL().LJL(new AfS131S0100000_22_I1(context, 6));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
