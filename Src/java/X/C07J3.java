package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.SelfDataManager;
import com.bytedance.nita.memory.MemoryManager;
import com.google.gson.Gson;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.ml.api.BertTokenizerService;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchPlayerService;
import com.ss.android.ugc.aweme.settings.ForestMemoryStrategy;
import com.ss.android.ugc.aweme.settings.SparkLynxTemplateBundleCacheConfigModel;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.lang.ref.SoftReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import zu4.m;

/* renamed from: X.07j3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07j3 {
    public static final C07j4 LIZ = new 04ct() { // from class: X.07j4
        public final void LIZ(C07jB c07jB) {
            0OPT r1;
            boolean z = c07jB.LIZLLL >= 9 || c07jB.LIZIZ == 0OPT.LOW_PHYSICAL_MEM;
            System.currentTimeMillis();
            if (!((Boolean) 0TL8.LIZ.getValue()).booleanValue() || (r1 = c07jB.LIZIZ) == null || r1 == 0OPT.LOW_BIZ_MANUAL || z) {
                try {
                    if (((Boolean) 0TLA.LIZ.getValue()).booleanValue()) {
                        0CDe.LIZ(0.5d);
                        05qP r0 = 0CEq.LIZ.LIZ;
                        if (r0 != null) {
                            r0.LJII();
                        }
                    }
                } catch (Throwable unused) {
                }
                if (m.LJIIIZ().LJFF(1.0d, 31744, "default_download_cache_clean_percentage", true) > 0.0d) {
                    try {
                        Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(C030C.LIZ()).clearMemoryCacheData(m.LJIIIZ().LJFF(1.0d, 31744, "default_download_cache_clean_percentage", true));
                    } catch (Throwable unused2) {
                    }
                }
                C02zH c02zH = 0TLQ.LIZ;
                if ((((Number) c02zH.getValue()).intValue() == 1 && c07jB.LIZIZ == 0OPT.LOW_PHYSICAL_MEM) || ((Number) c02zH.getValue()).intValue() == 2) {
                    try {
                        ISearchPlayerService iSearchPlayerService = (ISearchPlayerService) PluggableExtentionKt.pluggableSpi(ISearchPlayerService.class);
                        if (iSearchPlayerService != null) {
                            iSearchPlayerService.LIZLLL();
                        }
                    } catch (Throwable unused3) {
                    }
                }
                BertTokenizerService bertTokenizerService = (BertTokenizerService) PluggableExtentionKt.pluggableSpi(BertTokenizerService.class);
                if (bertTokenizerService != null) {
                    bertTokenizerService.LJII();
                }
                try {
                    C07j3.LIZJ();
                } catch (Throwable unused4) {
                }
                try {
                    if (0OPT.LOW_JAVA_MEM == c07jB.LIZIZ) {
                        int i = 0VvS.LIZ;
                    }
                } catch (Throwable unused5) {
                }
                try {
                    C07j3.LIZIZ();
                } catch (Throwable unused6) {
                }
                try {
                    if (((Boolean) 0TLY.LIZIZ.getValue()).booleanValue()) {
                        MemoryManager.LLJJL.LJIILIIL();
                    }
                } catch (Throwable unused7) {
                }
                try {
                    C07j3.LIZ();
                } catch (Throwable unused8) {
                }
                try {
                    if (((Boolean) 0TLq.LIZ.getValue()).booleanValue()) {
                        0AuL.LIZIZ.LJFF();
                    }
                } catch (Throwable unused9) {
                }
                if (((Boolean) 0TLs.LIZ.getValue()).booleanValue()) {
                    try {
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j6();
                    } catch (Throwable unused10) {
                    }
                }
                if (((Boolean) 0TLu.LIZ.getValue()).booleanValue()) {
                    try {
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).T5();
                    } catch (Throwable unused11) {
                    }
                }
                try {
                    if (((Boolean) 0TLy.LIZIZ.getValue()).booleanValue()) {
                        0C1a.LIZIZ.LJII();
                    }
                } catch (Throwable unused12) {
                }
                try {
                    C07j3.LIZLLL();
                } catch (Throwable unused13) {
                }
                if (z) {
                    try {
                        if (((Boolean) 1TWh.LIZ.getValue()).booleanValue()) {
                            C03FF.LIZ = new Gson();
                            JsonParseUtils.LIZ = JsonParseUtils.LIZIZ().LIZ();
                        }
                    } catch (Throwable unused14) {
                    }
                }
                try {
                    ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJ();
                } catch (Throwable unused15) {
                }
                0C8C.LIZ.getClass();
                ForestMemoryStrategy forestMemoryStrategyLIZ = 0C8C.LIZ();
                if (z) {
                    0ALU.LIZ.getClass();
                    try {
                        Iterator it = 0ALU.LIZLLL.entrySet().iterator();
                        while (it.hasNext()) {
                            ((0C2k) ((Map.Entry) it.next()).getValue()).LJIIJ();
                        }
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                } else {
                    0ALU.LIZ.getClass();
                    try {
                        Iterator it2 = 0ALU.LIZLLL.entrySet().iterator();
                        while (it2.hasNext()) {
                            ((0C2k) ((Map.Entry) it2.next()).getValue()).LJIIJJI();
                        }
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th2) {
                        C030D.m2constructorimpl(new C030F(th2));
                    }
                }
                if (forestMemoryStrategyLIZ != null && forestMemoryStrategyLIZ.allowEvict) {
                    try {
                        0AYj.LJFF();
                    } catch (Throwable unused16) {
                    }
                }
                try {
                    if ((((Number) 0ApN.LIZ.getValue()).intValue() & 64) > 0) {
                        0Fcj.LIZ().LJJIJIL();
                    }
                } catch (Throwable unused17) {
                }
                if (z && ((SparkLynxTemplateBundleCacheConfigModel) 1c4U.LIZIZ.getValue()).clearOnLowMemory) {
                    try {
                        0E6H.LIZ.evictAll();
                        0E6H.LIZIZ.evictAll();
                        0E6H.LIZJ.evictAll();
                        ((CopyOnWriteArrayList) 0E6H.LIZLLL).clear();
                    } catch (Throwable unused18) {
                    }
                }
                if (((Boolean) 0TMH.LIZ.getValue()).booleanValue()) {
                    try {
                        SelfDataManager.LJ.LIZIZ.clear();
                    } catch (Throwable unused19) {
                    }
                }
                if (((Boolean) 0TMJ.LIZ.getValue()).booleanValue()) {
                    try {
                        C08K4.LIZ().clear();
                    } catch (Throwable unused20) {
                    }
                }
                if (((Boolean) 0TML.LIZ.getValue()).booleanValue()) {
                    try {
                        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJLL();
                    } catch (Throwable unused21) {
                    }
                }
                if (((Number) 0TMR.LIZ.getValue()).intValue() == 1) {
                    try {
                        INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi(INoticeService.class);
                        if (iNoticeService != null) {
                            iNoticeService.LJJLIIIJLLLLLLLZ();
                        }
                    } catch (Throwable unused22) {
                    }
                }
                if (((Boolean) 0TMT.LIZ.getValue()).booleanValue()) {
                    try {
                        IEcomArchService iEcomArchService = (IEcomArchService) PluggableExtentionKt.pluggableSpi(IEcomArchService.class);
                        if (iEcomArchService != null) {
                            iEcomArchService.LIZ();
                        }
                    } catch (Throwable unused23) {
                    }
                }
            }
        }
    };

    public static void LIZ() {
        AdSparkHybridContext.Companion.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ad_spark_hybrid_load_callback_can_clear", true)) {
            0BIR.Companion.getClass();
            for (AdSparkHybridContext adSparkHybridContext : 0BIR.hybridContextMap.values()) {
                if (adSparkHybridContext instanceof AdSparkHybridContext) {
                    adSparkHybridContext.loadCallbacks.clear();
                }
            }
        }
    }

    public static void LIZIZ() {
        if (C03UC.LJIIJ(false, new 0TLW())) {
            try {
                if (05Wy.LJ) {
                    05Wy.LIZLLL.clear();
                } else {
                    05Wy.LIZJ.clear();
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clearHashMap mImageLoadDurationMap clear failed! t = ");
                sbLIZ.append(th);
                05Xz.LIZIZ("UserSenceListener", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LIZJ() {
        0BtP r0 = 0BtM.LIZ;
        if (0BtM.LJIIJ) {
            0BtP.LIZIZ();
            Iterator it = 0BtP.LJIIJ().entrySet().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((0F85) ((Map.Entry) it.next()).getValue()).LIZ().snapshot().entrySet().iterator();
                while (it2.hasNext()) {
                    Iterator it3 = ((CopyOnWriteArrayList) ((Map.Entry) it2.next()).getValue()).iterator();
                    while (it3.hasNext()) {
                        0BIW r02 = (0BIW) ((SoftReference) it3.next()).get();
                        if (r02 != null) {
                            r02.release();
                        }
                        it3.remove();
                    }
                }
                it.remove();
            }
        }
    }

    public static void LIZLLL() {
        0HwC r3;
        if (!((Boolean) 0TM4.LIZIZ.getValue()).booleanValue() || (r3 = 077q.LIZLLL) == null) {
            return;
        }
        synchronized (r3.LIZIZ) {
            00X3 r0 = r3.LIZJ;
            if (r0 != null) {
                r0.LJIIIZ(-1);
            }
            00X3 r02 = r3.LIZLLL;
            if (r02 != null) {
                r02.LJIIIZ(-1);
            }
        }
    }
}
