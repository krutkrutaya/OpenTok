package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.IconConfig;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabIconViewConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C296207Sq {
    public static final Map<String, 04P6> LIZ = new LinkedHashMap();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C296407Ss());
    public static final C02zH LIZJ = C02zF.LIZJ(new C296807Sw());

    public static final void LIZ(TabIconViewConfig tabIconViewConfig, InterfaceC295907Sn interfaceC295907Sn) {
        List<String> listLIZIZ = LIZIZ(tabIconViewConfig);
        if (listLIZIZ != null) {
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                interfaceC295907Sn.LJ((String) it.next());
            }
        }
    }

    public static final List<String> LIZIZ(TabIconViewConfig tabIconViewConfig) {
        IconConfig iconConfig = tabIconViewConfig.iconConfig;
        if (iconConfig != null) {
            return C03SI.LJJJLL(C03BU.LJLZ(new String[]{iconConfig.iconUnSelectDarkUrl, iconConfig.iconUnSelectLightUrl, iconConfig.iconSelectDarkUrl, iconConfig.iconSelectLightUrl}));
        }
        return null;
    }

    public static final TabIconViewConfig LIZJ(TabDynamicIconInfo tabDynamicIconInfo) {
        04P6 r2 = LIZLLL(tabDynamicIconInfo.tabKey);
        if (r2 == null) {
            return null;
        }
        if (r2 == 04P6.TOP) {
            return tabDynamicIconInfo.topTabIconConfig;
        }
        if (r2 == 04P6.BOTTOM) {
            return tabDynamicIconInfo.bottomTabIconConfig;
        }
        return null;
    }

    public static final 04P6 LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        04P6 r0 = (04P6) ((LinkedHashMap) LIZ).get(str);
        if (r0 != null) {
            return r0;
        }
        for (04Ox r1 : 04Ox.values()) {
            if (Intrinsics.LJI(r1.getKey(), str)) {
                CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
                if (04fX.LJIIIIZZ(r1, (04wF) null)) {
                    Map<String, 04P6> map = LIZ;
                    04P6 r02 = 04P6.BOTTOM;
                    map.put(str, r02);
                    return r02;
                }
                if (!04fX.LJIIIZ(r1, (04wF) null)) {
                    return null;
                }
                Map<String, 04P6> map2 = LIZ;
                04P6 r03 = 04P6.TOP;
                map2.put(str, r03);
                return r03;
            }
        }
        return null;
    }

    public static final boolean LJ(TabIconViewConfig tabIconViewConfig, InterfaceC295907Sn interfaceC295907Sn) {
        List<String> listLIZIZ = LIZIZ(tabIconViewConfig);
        if (listLIZIZ == null) {
            return false;
        }
        if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
            return true;
        }
        Iterator<T> it = listLIZIZ.iterator();
        while (it.hasNext()) {
            if (!interfaceC295907Sn.LIZJ((String) it.next())) {
                return false;
            }
        }
        return true;
    }

    public static final void LJFF(TabIconViewConfig tabIconViewConfig, InterfaceC295907Sn interfaceC295907Sn) {
        List<String> listLIZIZ = LIZIZ(tabIconViewConfig);
        if (listLIZIZ != null) {
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                interfaceC295907Sn.LIZLLL((String) it.next());
            }
        }
    }
}
