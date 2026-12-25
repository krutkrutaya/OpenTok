package com.ss.android.ugc.aweme.hybrid.container;

import X.03FD;
import X.03SI;
import X.05jz;
import X.05vu;
import X.05x6;
import X.0DHd;
import X.0E1d;
import X.0E5b;
import X.0ELL;
import X.0FXy;
import X.C05170G7w;
import X.C05200G7z;
import X.C46570Hns;
import X.C47090Hoi;
import X.C47120Hol;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnoleAdHybridGecko implements 0ELL<0DHd> {
    public static final int $stable = 0;

    private final void onAnolePreload(AwemeRawAd awemeRawAd, AnoleComponentModel anoleComponentModel, boolean z) {
        if (((Boolean) C05200G7z.LIZ.getValue()).booleanValue()) {
            String tag = anoleComponentModel.getTag();
            String refer = anoleComponentModel.getRefer();
            if (tag == null || tag.length() == 0 || refer == null || refer.length() == 0) {
                return;
            }
            C46570Hns c46570Hns = C46570Hns.LIZ;
            C47090Hoi.LIZ.getClass();
            05vu r2 = 05x6.LIZJ(tag, "anole_component_preload", refer, new 05jz[]{c46570Hns.LJI(new 05jz[]{C47090Hoi.LIZIZ, C47090Hoi.LIZLLL, C47090Hoi.LJ, C47090Hoi.LJFF})});
            if (r2 != null) {
                ((IAnoleService) ServiceManager.get().getService(IAnoleService.class)).LIZ(awemeRawAd, anoleComponentModel).logAd(r2, new C47120Hol(z));
            }
        }
    }

    public 0E1d obtainGeckoConfig(0DHd r11) {
        final String strLIZ;
        String str;
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        Collection<AnoleComponentModel> collectionValues;
        List list;
        String str2;
        String string;
        AwemeRawAd awemeRawAd2;
        AnoleModel anoleModel2;
        Map map2;
        Collection<AnoleComponentModel> collectionValues2;
        List geckoChannels;
        if (r11 == null || (strLIZ = r11.LIZJ) == null) {
            strLIZ = 0E5b.LIZ("scene_anole_format");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r11 == null || (str = r11.LIZIZ) == null) {
            str = "preload";
        }
        if (r11 != null && (awemeRawAd2 = r11.LIZ) != null && (anoleModel2 = awemeRawAd2.getAnoleModel()) != null && (map2 = anoleModel2.components) != null && (collectionValues2 = map2.values()) != null) {
            for (AnoleComponentModel anoleComponentModel : collectionValues2) {
                boolean zLIZ = C05170G7w.LIZ(anoleComponentModel, str);
                onAnolePreload(r11.LIZ, anoleComponentModel, zLIZ);
                if (zLIZ && (geckoChannels = anoleComponentModel.getGeckoChannels()) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : geckoChannels) {
                        if (!c0.LJJJJJ((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    List listLLIIL = 03SI.LLIIL(arrayList);
                    if (listLLIIL != null) {
                        final String str3 = anoleComponentModel.type;
                        final Boolean bool = r11.LIZLLL;
                        linkedHashMap.put(new Object(strLIZ, str3, bool) { // from class: X.0HqA
                            public final String LIZ;
                            public final String LIZIZ;
                            public final Boolean LIZJ;

                            {
                                this.LIZ = strLIZ;
                                this.LIZIZ = str3;
                                this.LIZJ = bool;
                            }

                            public final int hashCode() {
                                int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
                                Boolean bool2 = this.LIZJ;
                                return iHashCode + (bool2 == null ? 0 : bool2.hashCode());
                            }
                        }, listLLIIL);
                    }
                }
            }
        }
        if (!m.LJIIIZ().LIZJ(31744, "disable_feed_commerce_anole_native_gecko_preload", true, false) && r11 != null && (awemeRawAd = r11.LIZ) != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null && (collectionValues = map.values()) != null) {
            for (AnoleComponentModel anoleComponentModel2 : collectionValues) {
                if (C05170G7w.LIZ(anoleComponentModel2, str)) {
                    Map map3 = anoleComponentModel2.data;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Object obj2 = map3 != null ? map3.get("gecko_channel_native") : null;
                    if ((obj2 instanceof List) && (list = (List) obj2) != null) {
                        for (Object obj3 : list) {
                            if ((obj3 instanceof String) && (str2 = (String) obj3) != null && (string = c0.LJLJJI(str2).toString()) != null && string.length() > 0) {
                                linkedHashSet.add(string);
                            }
                        }
                    }
                    List listLLIIL2 = 03SI.LLIIL(linkedHashSet);
                    if (!listLLIIL2.isEmpty()) {
                        final String str4 = anoleComponentModel2.type;
                        final Boolean bool2 = r11.LIZLLL;
                        Object obj4 = new Object(strLIZ, str4, bool2) { // from class: X.0HqA
                            public final String LIZ;
                            public final String LIZIZ;
                            public final Boolean LIZJ;

                            {
                                this.LIZ = strLIZ;
                                this.LIZIZ = str4;
                                this.LIZJ = bool2;
                            }

                            public final int hashCode() {
                                int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
                                Boolean bool22 = this.LIZJ;
                                return iHashCode + (bool22 == null ? 0 : bool22.hashCode());
                            }
                        };
                        03FD r4 = (List) linkedHashMap.get(obj4);
                        if (r4 == null) {
                            r4 = 03FD.INSTANCE;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj5 : listLLIIL2) {
                            if (!r4.contains(obj5)) {
                                arrayList2.add(obj5);
                            }
                        }
                        linkedHashMap.put(obj4, 03SI.LJLJLLL(r4, arrayList2));
                    }
                }
            }
        }
        return new 0FXy(linkedHashMap);
    }
}
