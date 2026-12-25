package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyTabConfig;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVB {
    public static final String LIZ() {
        return ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, C755102yJ.LIZ()) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    public static final String LIZIZ() {
        String str;
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
        if (roamingLocationInfoLIZIZ == null || (str = roamingLocationInfoLIZIZ.manualRegion) == null) {
            return null;
        }
        return str;
    }

    public static final String LIZJ() {
        LocationRegion locationRegion;
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
        if (roamingLocationInfoLIZIZ != null && !roamingLocationInfoLIZIZ.isManual()) {
            return "same";
        }
        RoamingLocationInfo roamingLocationInfoLIZIZ2 = 08qm.LIZIZ();
        String regionCode = null;
        String str = roamingLocationInfoLIZIZ2 != null ? roamingLocationInfoLIZIZ2.manualRegion : null;
        if (080f.LIZIZ() && (locationRegion = NearbyTabConfig.LIZ().currentRegion) != null) {
            regionCode = locationRegion.getRegionCode();
        }
        return !Intrinsics.LJI(str, regionCode) ? "different" : "same";
    }

    public static final String LIZLLL(C02LM c02lm) {
        HomeTabAbility homeTabAbilityLIZ;
        List listBJ2;
        if (c02lm == null && (c02lm = C0BVA.LIZ()) == null) {
            return null;
        }
        int i = 0;
        if (04tm.LIZ()) {
            049q r1 = 04mY.LIZJ(04aU.LJI(c02lm, (String) null), new Class[]{MainActivityScope.class});
            Object ability = r1 != null ? r1.getAbility(HomeTabAbility.class) : null;
            if (!(ability instanceof HomeTabAbility)) {
                ability = null;
            }
            homeTabAbilityLIZ = (HomeTabAbility) ability;
        } else {
            homeTabAbilityLIZ = 04nN.LIZ(04aU.LJI(c02lm, (String) null), HomeTabAbility.class, (String) null);
        }
        if (homeTabAbilityLIZ == null || (listBJ2 = homeTabAbilityLIZ.BJ2()) == null) {
            listBJ2 = 03FD.INSTANCE;
        }
        Iterator it = listBJ2.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((055J) it.next()).tag(), "Nearby")) {
                if (i < 0) {
                    return null;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("top_");
                sbLIZ.append(listBJ2.size() - i);
                sbLIZ.append("tab");
                return C753602y4.LIZIZ(sbLIZ);
            }
            i++;
        }
        return null;
    }
}
