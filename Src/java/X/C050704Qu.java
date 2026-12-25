package X;

import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.ITopicFeedService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.experiment.BottomTab;
import com.ss.android.ugc.aweme.experiment.Candidate;
import com.ss.android.ugc.aweme.experiment.Entrance;
import com.ss.android.ugc.aweme.experiment.TopTab;
import com.ss.android.ugc.aweme.experiment.TopTabItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.main.spi.HomeTabWrapperServiceImpl;
import com.ss.android.ugc.aweme.spi.HomeTabWrapperService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04Qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050704Qu {
    public volatile boolean LIZ;
    public final HomeTabWrapperService LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public boolean LJFF;

    public C050704Qu() {
        ECComponentAvailability eCComponentAvailabilityLIZ = C0065049u.LIZ();
        this.LIZ = eCComponentAvailabilityLIZ == ECComponentAvailability.NOT_READY || eCComponentAvailabilityLIZ == ECComponentAvailability.PREPARING;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(HomeTabWrapperService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HomeTabWrapperServiceImpl.LIZ) == null) {
            synchronized (HomeTabWrapperServiceImpl.class) {
                Object obj = HomeTabWrapperServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    HomeTabWrapperServiceImpl homeTabWrapperServiceImpl = new HomeTabWrapperServiceImpl();
                    HomeTabWrapperServiceImpl.LIZ = homeTabWrapperServiceImpl;
                    serviceFromMap = homeTabWrapperServiceImpl;
                }
            }
        }
        this.LIZIZ = (HomeTabWrapperService) serviceFromMap;
        this.LIZJ = 02zF.LIZJ(new C04RC(this));
        this.LIZLLL = 02zF.LIZJ(new C04RH(this));
        this.LJ = 02zF.LIZJ(new C04RK());
    }

    public static C04RV LJII(EnumC045804Ox enumC045804Ox) {
        Object objSl = ((ITopicFeedService) ServiceManager.get().getService(ITopicFeedService.class)).Sl(enumC045804Ox);
        if (objSl instanceof C04RV) {
            return (C04RV) objSl;
        }
        return null;
    }

    public final BottomTabProtocol LIZ(String str) {
        C04RV c04rvLIZ;
        LJIIIIZZ();
        if (!C052404Rl.LIZ()) {
            C04RV c04rv = LIZJ().get(str);
            if (c04rv != null) {
                return c04rv.LIZIZ();
            }
            return null;
        }
        1aDI<C04RV> r0 = LIZIZ().get(str);
        if (r0 == null || (c04rvLIZ = r0.LIZ()) == null) {
            return null;
        }
        return c04rvLIZ.LIZIZ();
    }

    public final Map<String, 1aDI<C04RV>> LIZIZ() {
        return (Map) this.LIZJ.getValue();
    }

    public final ConcurrentHashMap<String, C04RV> LIZJ() {
        return (ConcurrentHashMap) this.LJ.getValue();
    }

    public final C04RV LIZLLL() {
        boolean z;
        ECComponentAvailability eCComponentAvailabilityLIZ = C0065049u.LIZ();
        if (eCComponentAvailabilityLIZ == ECComponentAvailability.NOT_READY || eCComponentAvailabilityLIZ == ECComponentAvailability.PREPARING) {
            z = true;
            this.LIZ = true;
        } else {
            z = false;
        }
        if (z) {
            return null;
        }
        Object objLJIILLIIL = ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJIILLIIL();
        if (objLJIILLIIL instanceof C04RV) {
            return (C04RV) objLJIILLIIL;
        }
        return null;
    }

    public final C04RV LJ() {
        boolean z;
        ECComponentAvailability eCComponentAvailabilityLIZ = C0065049u.LIZ();
        if (eCComponentAvailabilityLIZ == ECComponentAvailability.NOT_READY || eCComponentAvailabilityLIZ == ECComponentAvailability.PREPARING) {
            z = true;
            this.LIZ = true;
        } else {
            z = false;
        }
        if (z) {
            return null;
        }
        Object objLJIIZILJ = ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJIIZILJ();
        if (objLJIIZILJ instanceof C04RV) {
            return (C04RV) objLJIIZILJ;
        }
        return null;
    }

    public final AnonymousClass0544 LJFF(String str) {
        C04RV c04rvLIZ;
        LJIIIIZZ();
        if (!C052404Rl.LIZ()) {
            C04RV c04rv = LIZJ().get(str);
            if (c04rv != null) {
                return c04rv.LIZLLL();
            }
            return null;
        }
        1aDI<C04RV> r0 = LIZIZ().get(str);
        if (r0 == null || (c04rvLIZ = r0.LIZ()) == null) {
            return null;
        }
        return c04rvLIZ.LIZLLL();
    }

    public final TopTabProtocol LJI(String str) {
        C04RV c04rvLIZ;
        LJIIIIZZ();
        if (!C052404Rl.LIZ()) {
            C04RV c04rv = LIZJ().get(str);
            if (c04rv != null) {
                return c04rv.LJFF();
            }
            return null;
        }
        1aDI<C04RV> r0 = LIZIZ().get(str);
        if (r0 == null || (c04rvLIZ = r0.LIZ()) == null) {
            return null;
        }
        return c04rvLIZ.LJFF();
    }

    public final void LJIIIIZZ() {
        1aDI<C04RV> r0;
        C04RV c04rvLIZ;
        List<Candidate> list;
        C04RV c04rvLIZ2;
        List<Candidate> list2;
        C04RV c04rvLIZ3;
        ArrayList<TopTabItem> arrayList;
        List<Candidate> list3;
        C04RV c04rvLIZ4;
        List<Candidate> list4;
        C04RV c04rvLIZ5;
        C04RV c04rvLIZ6;
        if (this.LJFF) {
            return;
        }
        synchronized (this) {
            if (!this.LJFF) {
                C04RS.LIZJ("scene_init_protocol");
                System.currentTimeMillis();
                if (C052404Rl.LIZ()) {
                    C020404Fd.LIZ.getClass();
                    TopTab topTab = C020404Fd.LIZJ().topTab;
                    if (topTab != null && (arrayList = topTab.topTabList) != null) {
                        Iterator<TopTabItem> it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            TopTabItem next = it2.next();
                            1aDI<C04RV> r02 = LIZIZ().get(next.topTabKey);
                            if (r02 != null && (c04rvLIZ6 = r02.LIZ()) != null) {
                                c04rvLIZ6.LJFF();
                            }
                            Entrance entrance = next.leftEntrance;
                            if (entrance != null && (list4 = entrance.candidates) != null) {
                                Iterator<T> it3 = list4.iterator();
                                while (it3.hasNext()) {
                                    1aDI<C04RV> r03 = LIZIZ().get(((Candidate) it3.next()).entranceKey);
                                    if (r03 != null && (c04rvLIZ5 = r03.LIZ()) != null) {
                                        c04rvLIZ5.LIZLLL();
                                    }
                                }
                            }
                            Entrance entrance2 = next.rightEntrance;
                            if (entrance2 != null && (list3 = entrance2.candidates) != null) {
                                Iterator<T> it4 = list3.iterator();
                                while (it4.hasNext()) {
                                    1aDI<C04RV> r04 = LIZIZ().get(((Candidate) it4.next()).entranceKey);
                                    if (r04 != null && (c04rvLIZ4 = r04.LIZ()) != null) {
                                        c04rvLIZ4.LIZLLL();
                                    }
                                }
                            }
                        }
                    }
                    C020404Fd.LIZ.getClass();
                    Entrance entrance3 = C020404Fd.LIZJ().leftEntrance;
                    if (entrance3 != null && (list2 = entrance3.candidates) != null) {
                        Iterator<T> it5 = list2.iterator();
                        while (it5.hasNext()) {
                            1aDI<C04RV> r05 = LIZIZ().get(((Candidate) it5.next()).entranceKey);
                            if (r05 != null && (c04rvLIZ3 = r05.LIZ()) != null) {
                                c04rvLIZ3.LIZLLL();
                            }
                        }
                    }
                    C020404Fd.LIZ.getClass();
                    Entrance entrance4 = C020404Fd.LIZJ().rightEntrance;
                    if (entrance4 != null && (list = entrance4.candidates) != null) {
                        Iterator<T> it6 = list.iterator();
                        while (it6.hasNext()) {
                            1aDI<C04RV> r06 = LIZIZ().get(((Candidate) it6.next()).entranceKey);
                            if (r06 != null && (c04rvLIZ2 = r06.LIZ()) != null) {
                                c04rvLIZ2.LIZLLL();
                            }
                        }
                    }
                    C020404Fd.LIZ.getClass();
                    Map<String, ArrayList<BottomTab>> map = C020404Fd.LIZJ().bottomTab;
                    if (map != null) {
                        Iterator<Map.Entry<String, ArrayList<BottomTab>>> it7 = map.entrySet().iterator();
                        while (it7.hasNext()) {
                            BottomTab bottomTab = (BottomTab) 03SI.LJJLIIIIJ(it7.next().getValue());
                            if (bottomTab != null && (r0 = LIZIZ().get(bottomTab.bottomTabKey)) != null && (c04rvLIZ = r0.LIZ()) != null) {
                                c04rvLIZ.LIZIZ();
                            }
                        }
                    }
                } else {
                    for (C04RV c04rv : (Set) this.LIZLLL.getValue()) {
                        if (c04rv != null) {
                            c04rv.LIZIZ();
                            c04rv.LJFF();
                            LIZJ().put(c04rv.LIZJ().getKey(), c04rv);
                        }
                    }
                }
                C04RS.LIZ("scene_init_protocol");
                this.LJFF = true;
            }
        }
    }
}
