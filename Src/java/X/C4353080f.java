package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.nearby.settings.NearbyClientSettings;
import com.ss.android.ugc.nearby.settings.NearbyTabConfig;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.080f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4353080f {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static String LIZJ;

    public static boolean LIZ() {
        boolean z = LIZ && LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nearby_tab_region_list canShowNearbyTabArrow = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    public static boolean LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nearby_tab_region_list isMetTopTabShowCondition = ");
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        04Ox r2 = 04Ox.NEARBY;
        sbLIZ.append(04fX.LJIIIZ(r2, (04wF) null));
        02y4.LIZIZ(sbLIZ);
        return 04fX.LJIIIZ(r2, (04wF) null);
    }

    public static boolean LIZJ() {
        if (C645008so.LIZ || !LIZIZ()) {
            return false;
        }
        return NearbyTabConfig.LIZ().nearbyRoamingEnable;
    }

    public static C655408uU LIZLLL(02LM r5) {
        HomeTabAbility homeTabAbilityLIZ;
        List listZ7;
        Object next;
        05qE r0;
        if (04tm.LIZ()) {
            049q r1 = 04mY.LIZJ(04aU.LJI(r5, (String) null), new Class[]{MainActivityScope.class});
            Object ability = r1 != null ? r1.getAbility(HomeTabAbility.class) : null;
            if (!(ability instanceof HomeTabAbility)) {
                ability = null;
            }
            homeTabAbilityLIZ = (HomeTabAbility) ability;
        } else {
            homeTabAbilityLIZ = 04nN.LIZ(04aU.LJI(r5, (String) null), HomeTabAbility.class, (String) null);
        }
        if (homeTabAbilityLIZ == null || (listZ7 = homeTabAbilityLIZ.Z7()) == null) {
            return null;
        }
        Iterator it = listZ7.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((TopTabProtocol) next).getTag(), "Nearby")) {
                break;
            }
        }
        TopTabProtocol topTabProtocol = (TopTabProtocol) next;
        if (topTabProtocol == null || (r0 = topTabProtocol.LJI()) == null) {
            return null;
        }
        05te r02 = r0.LIZ;
        return (C655408uU) (r02 != null ? r02 : null);
    }

    public static String LJ(String str) {
        boolean z = C645008so.LIZ;
        if (C645008so.LIZ) {
            LIZIZ = false;
            return 0Daq.LIZ(C296007So.LJFF(2131850098));
        }
        if (str == null) {
            LIZIZ = false;
            return 0Daq.LIZ(C296007So.LJFF(2131840630));
        }
        int length = str.length();
        Integer num = NearbyClientSettings.LIZJ().tabMaxLength;
        if (length > (num != null ? num.intValue() : 13) || str.length() <= 0) {
            LIZIZ = false;
            return 0Daq.LIZ(C296007So.LJFF(2131840630));
        }
        LIZIZ = true;
        return str;
    }
}
