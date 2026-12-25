package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoCommonStruct;
import com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoKey;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiAddressInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67890Aul {
    public static final /* synthetic */ int LIZ = 0;

    public static AnchorCommonStruct LIZ(Aweme aweme) {
        List anchors;
        Object obj = null;
        if (aweme == null || (anchors = aweme.getAnchors()) == null) {
            return null;
        }
        Iterator it2 = anchors.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (LJI(((AnchorCommonStruct) next).getType())) {
                obj = next;
                break;
            }
        }
        return (AnchorCommonStruct) obj;
    }

    public static MetaInfoCommonStruct LIZIZ(Aweme aweme) {
        List metainfos;
        Object obj = null;
        if (aweme == null || (metainfos = AwemeExtKt.getMetainfos(aweme)) == null) {
            return null;
        }
        Iterator it2 = metainfos.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            MetaInfoKey metaInfoKey = ((MetaInfoCommonStruct) next).key;
            if (Intrinsics.LJI(metaInfoKey != null ? metaInfoKey.componentKey : null, "meta_info_poi")) {
                obj = next;
                break;
            }
        }
        return (MetaInfoCommonStruct) obj;
    }

    public static 0Fak LIZJ(String str, PoiDataStruct poiDataStruct, String str2, boolean z) {
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        0Fak r1 = ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJJJIZL(0Fe2.LIZ(0Fe0.POI_BASIC, poiDataStruct.poiId));
        String str8 = poiDataStruct.poiId;
        String str9 = poiDataStruct.videoCount;
        Long lLJIILIIL = str9 != null ? 02xx.LJIILIIL(str9) : null;
        PoiAddressInfo poiAddressInfo = poiDataStruct.addressInfo;
        if (poiAddressInfo != null) {
            str3 = poiAddressInfo.cityCode;
            str4 = poiAddressInfo.cityName;
            str5 = poiAddressInfo.regionCode;
        } else {
            str3 = null;
            str4 = null;
            str5 = null;
        }
        String str10 = poiDataStruct.collectInfo;
        String str11 = poiDataStruct.typeLevel;
        String str12 = poiAddressInfo != null ? poiAddressInfo.address : null;
        String str13 = poiDataStruct.infoSource;
        0Fe9.Companion.getClass();
        String typeName = 0FeE.LIZ(str11, false).getTypeName();
        Boolean boolIsClaimed = r1 != null ? r1.isClaimed() : null;
        PoiAddressInfo poiAddressInfo2 = poiDataStruct.addressInfo;
        Double dLJII = (poiAddressInfo2 == null || (str7 = poiAddressInfo2.lat) == null) ? null : 02xw.LJII(str7);
        PoiAddressInfo poiAddressInfo3 = poiDataStruct.addressInfo;
        Double dLJII2 = (poiAddressInfo3 == null || (str6 = poiAddressInfo3.lng) == null) ? null : 02xw.LJII(str6);
        PoiAddressInfo poiAddressInfo4 = poiDataStruct.addressInfo;
        return new 0Fak(str, str8, str2, lLJIILIIL, str3, str4, str5, str10, str11, str12, str13, typeName, z, boolIsClaimed, new PoiLocation(dLJII, dLJII2, poiAddressInfo4 != null ? poiAddressInfo4.geohash : null), poiDataStruct.anchorPassThroughInfo, poiDataStruct.poiRequestExtraParams);
    }

    public static 0Fak LIZLLL(String str) {
        return ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJJJIZL(0Fe2.LIZ(0Fe0.POI_BASIC, str));
    }

    public static String LJ(0Fak r2) {
        if (r2 == null) {
            return null;
        }
        String typeLevel = r2.getTypeLevel();
        if (typeLevel == null) {
            return r2.getPoiDetailType();
        }
        0Fe9.Companion.getClass();
        return 0FeE.LIZ(typeLevel, false).getTypeName();
    }

    public static String LJFF(0Fak r0) {
        Boolean boolIsClaimed = r0.isClaimed();
        if (boolIsClaimed != null) {
            return boolIsClaimed.booleanValue() ? "1" : "0";
        }
        return null;
    }

    public static boolean LJI(int i) {
        return i == 0971.POI.getTYPE() || i == 0971.ANCHOR_POI_MULTI_LOCATION.getTYPE();
    }

    public static 0Fak LJII(Aweme aweme, String str, String str2) {
        Long l;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        PoiAnchorExtra poiAnchorExtraLIZ;
        if (aweme == null) {
            return null;
        }
        AnchorCommonStruct anchorCommonStructLIZ = LIZ(aweme);
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        boolean zIsServerCollected = false;
        if (poiDataStruct != null) {
            0Fcy r3 = 0Fcy.LIZ;
            String str10 = poiDataStruct.poiId;
            String aid = aweme.getAid();
            PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
            r3.getClass();
            0Fcy.LIZLLL(str, str10, aid, poiDataStruct2, str2);
            Boolean boolIsCollected = poiDataStruct.isCollected();
            if (boolIsCollected != null || ((poiAnchorExtraLIZ = 0FdG.LIZ(aweme)) != null && (boolIsCollected = Boolean.valueOf(poiAnchorExtraLIZ.isServerCollected())) != null)) {
                zIsServerCollected = boolIsCollected.booleanValue();
            }
            String aid2 = aweme.getAid();
            String str11 = poiDataStruct.poiName;
            if (str11 != null) {
                keyword = str11;
            } else if (anchorCommonStructLIZ != null) {
                keyword = anchorCommonStructLIZ.getKeyword();
            }
            return LIZJ(aid2, poiDataStruct, keyword, zIsServerCollected);
        }
        if (anchorCommonStructLIZ == null) {
            return null;
        }
        PoiAnchorExtra poiAnchorExtraLIZ2 = 0FdG.LIZ(aweme);
        0Fak r11 = ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJJJIZL(0Fe2.LIZ(0Fe0.POI_BASIC, poiAnchorExtraLIZ2 != null ? poiAnchorExtraLIZ2.poiId : null));
        String aid3 = aweme.getAid();
        String str12 = poiAnchorExtraLIZ2 != null ? poiAnchorExtraLIZ2.poiId : null;
        String keyword = anchorCommonStructLIZ.getKeyword();
        if (poiAnchorExtraLIZ2 != null) {
            l = poiAnchorExtraLIZ2.videoCount;
            str3 = poiAnchorExtraLIZ2.poiCityCode;
            str4 = poiAnchorExtraLIZ2.poiCityName;
            str5 = poiAnchorExtraLIZ2.poiRegionCode;
            zIsServerCollected = poiAnchorExtraLIZ2.isServerCollected();
        } else {
            l = null;
            str3 = null;
            str4 = null;
            str5 = null;
        }
        if (poiAnchorExtraLIZ2 != null) {
            str6 = poiAnchorExtraLIZ2.collectInfo;
            str7 = poiAnchorExtraLIZ2.typeLevel;
            str8 = poiAnchorExtraLIZ2.fallbackAddress;
            str9 = poiAnchorExtraLIZ2.poiInfoSource;
        } else {
            str6 = null;
            str7 = null;
            str8 = null;
            str9 = null;
        }
        0FeE r0 = 0Fe9.Companion;
        String str13 = poiAnchorExtraLIZ2 != null ? poiAnchorExtraLIZ2.typeLevel : null;
        r0.getClass();
        0Fak r7 = new 0Fak(aid3, str12, keyword, l, str3, str4, str5, str6, str7, str8, str9, 0FeE.LIZ(str13, false).getTypeName(), zIsServerCollected, r11 != null ? r11.isClaimed() : null, poiAnchorExtraLIZ2 != null ? poiAnchorExtraLIZ2.poiLocation : null, (String) null, (String) null);
        0Fcy r32 = 0Fcy.LIZ;
        String poiId = r7.getPoiId();
        String aid4 = aweme.getAid();
        PoiDataStruct poiDataStruct3 = aweme.getPoiDataStruct();
        r32.getClass();
        0Fcy.LIZLLL(str, poiId, aid4, poiDataStruct3, str2);
        return r7;
    }

    public static void LJIIIIZZ(0Fak r3) {
        if (r3 == null) {
            return;
        }
        ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJJLIIL(0Fe2.LIZ(0Fe0.POI_BASIC, r3.getPoiId()), r3);
    }

    public static 0Fak LJIIIZ(0Fak r32, boolean z) {
        return r32.copy(r32.LL, r32.LLJJIJI, r32.LLJJIJIIJIL, r32.LLJJIJIL, r32.LLJJJ, r32.LLJJJIL, r32.LLJJJJ, r32.LLJJJJJIL, r32.LLJJJJLIIL, r32.LLJJL, r32.LLJJLIIIJLLLLLLLZ, r32.LLJL, z, r32.LLJLILLLLZIIL, r32.LLJLL, r32.LLJLLIL, r32.LLJLLL);
    }
}
