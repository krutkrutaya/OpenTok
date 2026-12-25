package Y;

import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0BkX;
import X.0MRd;
import X.0N1A;
import X.0tix;
import X.0u3U;
import X.0u3V;
import X.1XuR;
import X.AbstractC298931URf;
import X.C037104Lo;
import X.C04QJ;
import X.C04SE;
import X.C1UIA;
import X.C298911URd;
import X.C310691UpH;
import X.C310881Upa;
import X.InterfaceC298901URc;
import X.InterfaceC310801UpS;
import android.os.StatFs;
import com.ss.android.storage.EffectStorageCleanServiceImpl;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.services.storage.IStorageTaskService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.storage.impl.AVCreativeDraftStorage;
import gml.d6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ACallableS234S0200000_41_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS234S0200000_41_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS234S0200000_41_I1 aCallableS234S0200000_41_I1) {
        02xm.LIZ("PrioritySerialTaskScheduler@e869.onRunNextTask$1");
        try {
            AbstractC298931URf abstractC298931URf = (AbstractC298931URf) aCallableS234S0200000_41_I1.l0;
            C298911URd c298911URd = (C298911URd) aCallableS234S0200000_41_I1.l1;
            if (!abstractC298931URf.LJ.get()) {
                abstractC298931URf.LJ.set(true);
                c298911URd.LIZJ(abstractC298931URf);
            }
            if (abstractC298931URf.LIZLLL()) {
                abstractC298931URf.LIZ(3);
                abstractC298931URf.LIZJ();
                c298911URd.LIZIZ(abstractC298931URf);
            } else {
                abstractC298931URf.LIZ(2);
                abstractC298931URf.LIZIZ(c298911URd);
            }
        } catch (Exception e) {
            InterfaceC298901URc interfaceC298901URc = ((C298911URd) aCallableS234S0200000_41_I1.l1).LIZLLL;
            if (interfaceC298901URc != null) {
                interfaceC298901URc.LIZ(e);
            }
            ((C298911URd) aCallableS234S0200000_41_I1.l1).getClass();
            C04QJ.LIZLLL().LIZIZ(e);
            ((C298911URd) aCallableS234S0200000_41_I1.l1).LIZ((AbstractC298931URf) aCallableS234S0200000_41_I1.l0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PrioritySerialTaskScheduler@e869.onRunNextTask$1");
        return unit;
    }

    public static final Object call$1(ACallableS234S0200000_41_I1 aCallableS234S0200000_41_I1) {
        long jLJZ;
        long jLJZ2;
        02xm.LIZ("CacheCleanTask@fc36.execute$1");
        0u3U r8 = 0u3V.LIZ;
        if (r8 != null) {
            String str = 0BkX.LIZ;
            try {
                jLJZ2 = 03Ir.LJZ(new StatFs(0BkX.LIZ), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8rKm5grAP792IujUzLI+ObFM85OETQMWbGMw0hCg2WutWkG+9VCPZ2+o1cNd1W//Ek4jJk9", (String[]) null));
            } catch (Exception unused) {
                jLJZ2 = 0;
            }
            float f = 1024L;
            r8.LJIIIIZZ = (jLJZ2 / f) / f;
        }
        ((C1UIA) aCallableS234S0200000_41_I1.l0).getClass();
        d6.LIZ.getClass();
        if ((d6.LIZ() == 2 || d6.LIZ() == 3) && ((ArrayList) C04SE.LJIIJJI()).isEmpty()) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStorageTaskService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = EffectStorageCleanServiceImpl.LIZ) == null) {
                synchronized (EffectStorageCleanServiceImpl.class) {
                    EffectStorageCleanServiceImpl effectStorageCleanServiceImpl = EffectStorageCleanServiceImpl.LIZ;
                    serviceFromMap = effectStorageCleanServiceImpl;
                    if (effectStorageCleanServiceImpl == null) {
                        EffectStorageCleanServiceImpl effectStorageCleanServiceImpl2 = new EffectStorageCleanServiceImpl();
                        EffectStorageCleanServiceImpl.LIZ = effectStorageCleanServiceImpl2;
                        serviceFromMap = effectStorageCleanServiceImpl2;
                    }
                }
            }
            ((IStorageTaskService) serviceFromMap).runStorageTask();
        }
        List<0MRd> listLJIIJJI = C04SE.LJIIJJI();
        if (listLJIIJJI != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJIIJJI).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                0MRd r0 = (0MRd) next;
                if ((r0 != null ? r0.LJFF() : null) == 0N1A.CACHE) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (!Intrinsics.LJI(((0MRd) next2) != null ? r0.LIZ() : null, "AV_STORAGE_CLEANER_CACHE")) {
                    arrayList2.add(next2);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                ((0MRd) it4.next()).LJIIIIZZ(true);
            }
        }
        List<0MRd> listLJIIJJI2 = C04SE.LJIIJJI();
        if (listLJIIJJI2 != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = ((ArrayList) listLJIIJJI2).iterator();
            while (it5.hasNext()) {
                Object next3 = it5.next();
                0MRd r02 = (0MRd) next3;
                if ((r02 != null ? r02.LJFF() : null) == 0N1A.RESOURCE) {
                    arrayList3.add(next3);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it6 = arrayList3.iterator();
            while (it6.hasNext()) {
                Object next4 = it6.next();
                if (!Intrinsics.LJI(((0MRd) next4) != null ? r0.LIZ() : null, "AV_STORAGE_CLEANER_CACHE")) {
                    arrayList4.add(next4);
                }
            }
            Iterator it7 = arrayList4.iterator();
            while (it7.hasNext()) {
                ((0MRd) it7.next()).LJIIIIZZ(true);
            }
        }
        d6.LIZ.getClass();
        if (d6.LIZ() == 2 || d6.LIZ() == 3) {
            Iterator it8 = ((0tix) aCallableS234S0200000_41_I1.l1).LIZ.iterator();
            while (true) {
                if (!it8.hasNext()) {
                    break;
                }
                Object next5 = it8.next();
                if (next5 instanceof 1XuR) {
                    if (next5 != null) {
                        VideoPublishEditModel videoPublishEditModel = ((1XuR) next5).LIZ;
                        C1UIA c1uia = (C1UIA) aCallableS234S0200000_41_I1.l0;
                        CreativeInfo creativeInfo = videoPublishEditModel.getCreativeInfo();
                        c1uia.getClass();
                        C037104Lo.LIZ().LJIIZILJ().getAllowListService().LIZJ(C037104Lo.LIZ().LJIIZILJ().getPathService().LJIIL(creativeInfo));
                        new AVCreativeDraftStorage().LJIIIIZZ(true);
                    }
                }
            }
            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
        }
        0u3U r6 = 0u3V.LIZ;
        if (r6 != null) {
            String str2 = 0BkX.LIZ;
            try {
                jLJZ = 03Ir.LJZ(new StatFs(0BkX.LIZ), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8rKm5grAP792IujUzLI+ObFM85OETQMWbGMw0hCg2WutWkG+9VCPZ2+o1cNd1W//Ek4jJk9", (String[]) null));
            } catch (Exception unused2) {
                jLJZ = 0;
            }
            float f2 = 1024L;
            r6.LJIIIZ = (jLJZ / f2) / f2;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CacheCleanTask@fc36.execute$1");
        return unit;
    }

    public static final Object call$2(ACallableS234S0200000_41_I1 aCallableS234S0200000_41_I1) {
        02xm.LIZ("LegacyMusicFetcher@caed.fetchInternal$1");
        InterfaceC310801UpS interfaceC310801UpS = (InterfaceC310801UpS) aCallableS234S0200000_41_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicFetcher music id is invalid : ");
        sbLIZ.append(((MusicModel) aCallableS234S0200000_41_I1.l1).getId());
        interfaceC310801UpS.LIZJ(new C310691UpH(5, 02y4.LIZIZ(sbLIZ)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LegacyMusicFetcher@caed.fetchInternal$1");
        return unit;
    }

    public static final Object call$3(ACallableS234S0200000_41_I1 aCallableS234S0200000_41_I1) {
        02xm.LIZ("MainThreadMusicDownloadListener@7489.onFailed$1");
        ((C310881Upa) aCallableS234S0200000_41_I1.l0).LIZ.LIZJ((C310691UpH) aCallableS234S0200000_41_I1.l1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MainThreadMusicDownloadListener@7489.onFailed$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            default:
                return null;
        }
    }
}
