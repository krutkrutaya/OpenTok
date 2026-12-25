package X;

import android.os.SystemClock;
import android.util.LruCache;
import android.util.Pair;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.ad.preload.settings.LandPageGeckoOptimizeStrategyModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.PlayableData;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.settings.TaskConfigModel;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC263881Qu4 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 1FJR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AwemeRawAd LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ AbstractC51200ALi LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public RunnableC263881Qu4(String str, 1FJR r2, String str2, AwemeRawAd awemeRawAd, String str3, AbstractC51200ALi abstractC51200ALi, String str4) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = awemeRawAd;
        this.LLJJJ = str3;
        this.LLJJJIL = abstractC51200ALi;
        this.LLJJJJ = str4;
    }

    public final void LIZ() throws Exception {
        PlayableData playableData;
        String str;
        LandPageGeckoOptimizeStrategyModel landPageGeckoOptimizeStrategyModel = (LandPageGeckoOptimizeStrategyModel) 0DeH.LIZIZ.getValue();
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ad_landpage_");
        sbLIZ.append(this.LL);
        optionCheckUpdateParams.setFromDetail(02y4.LIZIZ(sbLIZ));
        if (landPageGeckoOptimizeStrategyModel.enablePauseAndResumeTask) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ad_");
            sbLIZ2.append(this.LL);
            optionCheckUpdateParams.setFrom(02y4.LIZIZ(sbLIZ2));
            optionCheckUpdateParams.setControlDownloading(true);
        }
        TaskConfigModel taskConfigModel = (TaskConfigModel) 0K3i.LIZIZ.getValue();
        Boolean bool = taskConfigModel.enable;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(taskConfigModel.enableHighPriorityDownload, bool2)) {
            optionCheckUpdateParams.setChannelUpdatePriority(3);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ad_preloading_");
            sbLIZ3.append(this.LL);
            optionCheckUpdateParams.setFrom(02y4.LIZIZ(sbLIZ3));
        }
        if (this.LLJJIJI != null) {
            optionCheckUpdateParams.setChannelUpdatePriority(3);
            optionCheckUpdateParams.skipGeckoThreadPool(true);
            0DgT.LIZ.getClass();
            0Dy8 r6 = 0Dgc.LIZIZ();
            if (r6 == null) {
                LruCache lruCache = 1FJQ.LIZ;
                1FJQ.LIZ(this.LLJJIJI);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Gecko preload unavailable, channel=");
                sbLIZ4.append(this.LLJJIJIIJIL);
                06BL.LJI("PreloadAdWebHelper", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            C87770Ia7 c87770Ia7 = new C87770Ia7(this.LLJJIJIL.getCreativeId().longValue(), this.LLJJIJIL.getLogExtra(), this.LLJJIJIL.getPreloadWebNew() == 1 ? this.LLJJIJIL : null, this.LLJJJ);
            0CqP.LJ.put(this.LLJJIJIIJIL, c87770Ia7);
            LruCache lruCache2 = 1FJQ.LIZ;
            1FJR r8 = this.LLJJIJI;
            synchronized (1FJQ.LIZ) {
                r8.LJI = Long.valueOf(SystemClock.elapsedRealtime());
                r8.LJIIJ = 2;
            }
            final 1FJR r3 = this.LLJJIJI;
            final 0qkl r0 = this.LLJJJIL;
            if (r0 == null) {
                0CqP.LIZ.getClass();
                r0 = new 0qkl(r3, c87770Ia7);
            }
            try {
                0Dy8.LJ(Collections.singletonList(this.LLJJIJIIJIL), this.LLJJJJ, optionCheckUpdateParams, new AbstractC51200ALi(r3, r0) { // from class: X.1QuD
                    public final 1FJR LIZ;
                    public final AbstractC51200ALi LIZIZ;

                    {
                        this.LIZ = r3;
                        this.LIZIZ = r0;
                    }

                    @Override // X.AbstractC51200ALi, X.InterfaceC51190ALh
                    public final void LIZ(String str2) {
                        if (Intrinsics.LJI(str2, this.LIZ.LIZ)) {
                            synchronized (1FJQ.LIZ) {
                                LruCache lruCache3 = 1FJQ.LIZ;
                                this.LIZ.LJIIJ = 20;
                            }
                        }
                        this.LIZIZ.LIZ(str2);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJ(UpdatePackage updatePackage, Throwable th) {
                        LJJI(updatePackage, 17, true);
                        this.LIZIZ.LJ(updatePackage, th);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJFF(UpdatePackage updatePackage) {
                        LJJI(updatePackage, 16, true);
                        this.LIZIZ.LJFF(updatePackage);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJI(int i2, Throwable th, Map map) {
                        LJJIFFI(12, true);
                        this.LIZIZ.LJI(i2, th, map);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJII(Throwable th, Map map) {
                        LJJIFFI(11, true);
                        this.LIZIZ.LJII(th, map);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
                        LJJIFFI(10, false);
                        this.LIZIZ.LJIIIIZZ(map, map2);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r5) {
                        LJJIFFI(10, false);
                        this.LIZIZ.LJIIIZ(map, map2, r5);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIIJ(String str2) {
                        if (Intrinsics.LJI(str2, this.LIZ.LIZ)) {
                            synchronized (1FJQ.LIZ) {
                                LruCache lruCache3 = 1FJQ.LIZ;
                                this.LIZ.LJIIJ = 21;
                            }
                        }
                        this.LIZIZ.LJIIJ(str2);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIIJJI(UpdatePackage updatePackage, Throwable th) {
                        LJJI(updatePackage, 19, false);
                        this.LIZIZ.LJIIJJI(updatePackage, th);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIIL(UpdatePackage updatePackage) {
                        LJJI(updatePackage, 13, false);
                        this.LIZIZ.LJIIL(updatePackage);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIILIIL(UpdatePackage updatePackage, long j, long j2) {
                        LJJI(updatePackage, 18, false);
                        this.LIZIZ.LJIILIIL(updatePackage, j, j2);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIILJJIL(UpdatePackage updatePackage) {
                        LJJI(updatePackage, 14, false);
                        this.LIZIZ.LJIILJJIL(updatePackage);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIILL(UpdatePackage updatePackage) {
                        LJJI(updatePackage, 4, false);
                        this.LIZIZ.LJIILL(updatePackage);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                        if (Intrinsics.LJI(localPackageModel.getChannel(), this.LIZ.LIZ) && Intrinsics.LJI(localPackageModel.getAccessKey(), this.LIZ.LIZIZ)) {
                            synchronized (1FJQ.LIZ) {
                                this.LIZ.getClass();
                                this.LIZ.LJIIJ = 15;
                            }
                        }
                        this.LIZIZ.LJIILLIIL(localPackageModel);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIIZILJ(UpdatePackage updatePackage, EnumC149460aw6 enumC149460aw6) {
                        LJJI(updatePackage, 8, true);
                        this.LIZIZ.LJIIZILJ(updatePackage, enumC149460aw6);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
                        LJJI(updatePackage, 6, true);
                        this.LIZIZ.LJIJ(updatePackage, th);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIJI(String str2, Throwable th) {
                        if (Intrinsics.LJI(str2, this.LIZ.LIZ)) {
                            LruCache lruCache3 = 1FJQ.LIZ;
                            1FJQ.LIZ(this.LIZ);
                        }
                        this.LIZIZ.LJIJI(str2, th);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIJJ() {
                        synchronized (1FJQ.LIZ) {
                            this.LIZ.getClass();
                            LruCache lruCache3 = 1FJQ.LIZ;
                            this.LIZ.LJIIJ = 9;
                        }
                        this.LIZIZ.LJIJJ();
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIJJLI(UpdatePackage updatePackage) {
                        LJJI(updatePackage, 3, false);
                        this.LIZIZ.LJIJJLI(updatePackage);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIL(long j, UpdatePackage updatePackage) {
                        LJJI(updatePackage, 5, true);
                        this.LIZIZ.LJIL(j, updatePackage);
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJJ(long j, String str2) {
                        if (Intrinsics.LJI(str2, this.LIZ.LIZ)) {
                            synchronized (1FJQ.LIZ) {
                                this.LIZ.LJIIIZ = Long.valueOf(j);
                                this.LIZ.getClass();
                                LruCache lruCache3 = 1FJQ.LIZ;
                                this.LIZ.LJIIJ = 5;
                            }
                        }
                        this.LIZIZ.LJJ(j, str2);
                    }

                    public final void LJJI(UpdatePackage updatePackage, int i2, boolean z) {
                        if (Intrinsics.LJI(updatePackage != null ? updatePackage.getChannel() : null, this.LIZ.LIZ) && Intrinsics.LJI(updatePackage.getAccessKey(), this.LIZ.LIZIZ)) {
                            synchronized (1FJQ.LIZ) {
                                this.LIZ.LJIIIZ = Long.valueOf(updatePackage.getVersion());
                                if (z) {
                                    this.LIZ.getClass();
                                }
                                LruCache lruCache3 = 1FJQ.LIZ;
                                this.LIZ.LJIIJ = i2;
                            }
                        }
                    }

                    public final void LJJIFFI(int i2, boolean z) {
                        synchronized (1FJQ.LIZ) {
                            this.LIZ.LJII = Long.valueOf(SystemClock.elapsedRealtime());
                            if (z) {
                                this.LIZ.getClass();
                            }
                            LruCache lruCache3 = 1FJQ.LIZ;
                            this.LIZ.LJIIJ = i2;
                        }
                    }
                });
            } catch (Exception e) {
                LruCache lruCache3 = 1FJQ.LIZ;
                1FJQ.LIZ(this.LLJJIJI);
                0CqP.LJ.remove(this.LLJJIJIIJIL, c87770Ia7);
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Gecko preload query failed, channel=");
                sbLIZ5.append(this.LLJJIJIIJIL);
                06BL.LIZIZ("PreloadAdWebHelper", 02y4.LIZIZ(sbLIZ5), e);
                throw e;
            }
        } else {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZIZ() != null) {
                0Dy8.LJ(Collections.singletonList(this.LLJJIJIIJIL), this.LLJJJJ, optionCheckUpdateParams, this.LLJJJIL);
            }
            0CqP.LJ.put(this.LLJJIJIIJIL, new C87770Ia7(this.LLJJIJIL.getCreativeId().longValue(), this.LLJJIJIL.getLogExtra(), this.LLJJIJIL.getPreloadWebNew() == 1 ? this.LLJJIJIL : null, this.LLJJJ));
        }
        0CqP r02 = 0CqP.LIZ;
        AwemeRawAd awemeRawAd = this.LLJJIJIL;
        r02.getClass();
        if (awemeRawAd == null || (playableData = awemeRawAd.getPlayableData()) == null || (str = playableData.playableUrl) == null || !03Tx.LIZ(str)) {
            return;
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "preload_gecko_task_execute", awemeRawAd);
        PlayableData playableData2 = awemeRawAd.getPlayableData();
        r2.LIZIZ(playableData2 != null ? playableData2.playableType : null, "playable_type");
        r2.LIZIZ(awemeRawAd.getChannelName(), "gecko_channel");
        r2.LJIIIIZZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadAdWebHelper@b810.fetchLandPageGeckoResource$requestWork$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadAdWebHelper@b810.fetchLandPageGeckoResource$requestWork$1");
        }
        02xm.LIZIZ("PreloadAdWebHelper@b810.fetchLandPageGeckoResource$requestWork$1");
    }
}
