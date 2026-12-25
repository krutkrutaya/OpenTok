package com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service;

import X.02y4;
import X.02y9;
import X.0305;
import X.030D;
import X.030F;
import X.03L7;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.042B;
import X.066Z;
import X.0H96;
import X.0HCC;
import X.0NeY;
import X.0SGS;
import X.1CgB;
import X.1Clr;
import X.AnonymousClass0543;
import X.C99360Iso;
import X.EnumC86850IWt;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.ab.ECRegionSyncSettings;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.ECRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ECRegionService implements IECommerceRegionService {
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public Pair<String, String> LIZLLL = new Pair<>("", "");
    public int LJ;

    public ECRegionService() {
        if (isEnable()) {
            SettingsManager.LIZLLL().LJIIIZ(new 03L7() { // from class: X.0ADV
                public final void LIZ() {
                    String strLJI;
                    ECRegionService eCRegionService = this.LL;
                    synchronized (ECRegionService.class) {
                        try {
                            SettingsManager.LIZLLL().getClass();
                            strLJI = SettingsManager.LJI("ttec_content_code_region", "");
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                            strLJI = null;
                        }
                        eCRegionService.LJI(0H96.COMMON_API, strLJI, null, null);
                    }
                }
            });
        }
    }

    public static String LJII() {
        try {
            String str = AnonymousClass0543.LIZLLL;
            String strLIZ = 042B.LIZ();
            String strLJ = 042B.LJ();
            ECRegionSyncSettings.EcomCodeConfig ecomCodeConfig = ECRegionSyncSettings.LIZ.codeConfigMap.get(str);
            if (ecomCodeConfig == null) {
                return EnumC86850IWt.US.getValue();
            }
            String str2 = ecomCodeConfig.defaultCode;
            if (!ecomCodeConfig.custom.isEmpty()) {
                for (Map.Entry<String, List<String>> entry : ecomCodeConfig.custom.entrySet()) {
                    String key = entry.getKey();
                    List<String> value = entry.getValue();
                    String str3 = strLJ.length() == 0 ? strLIZ : strLJ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(value, 10));
                    Iterator<T> it2 = value.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((String) it2.next()).toLowerCase(Locale.getDefault()));
                    }
                    if (arrayList.contains(str3.toLowerCase(Locale.getDefault()))) {
                        return key;
                    }
                }
            }
            return str2;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return EnumC86850IWt.US.getValue();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService
    public final 1CgB LIZ(Boolean bool) {
        return new 1CgB(LJII(), LIZLLL(bool), this.LIZIZ, this.LIZJ, LJIIIIZZ());
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService
    public final String LIZIZ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService
    public final void LIZJ(String str, boolean z) {
        ECRegionSyncSettings.EcomRegionConfig ecomRegionConfig = ECRegionSyncSettings.LIZ;
        if (ECRegionSyncSettings.LIZ.staticRegionInRoom) {
            if (!z) {
                this.LIZLLL = new Pair<>(str, LIZLLL(Boolean.TRUE));
            } else if (Intrinsics.LJI(str, this.LIZLLL.getFirst())) {
                this.LIZLLL = new Pair<>("", "");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService
    public final String LIZLLL(Boolean bool) {
        String strLIZJ;
        ECRegionSyncSettings.EcomRegionConfig ecomRegionConfig = ECRegionSyncSettings.LIZ;
        if (Intrinsics.LJI(bool, Boolean.TRUE) && ecomRegionConfig.staticRegionInRoom && 03Tx.LIZ((String) this.LIZLLL.getSecond())) {
            return (String) this.LIZLLL.getSecond();
        }
        int i = ecomRegionConfig.regionUpdateType;
        if (i == 1) {
            return LJII();
        }
        if (i == 2) {
            String str = this.LIZJ;
            return str.length() == 0 ? LJII() : str;
        }
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        String lowerCase = (iEcommerceRegionService == null || (strLIZJ = iEcommerceRegionService.LIZJ()) == null) ? null : strLIZJ.toLowerCase(Locale.getDefault());
        if (!03SI.LJJJJJL(lowerCase, C99360Iso.LIZ().usRegions) && 03SI.LJJJJJL(lowerCase, C99360Iso.LIZ().seaRegions)) {
            return 1Clr.LIZ(0SGS.SEA);
        }
        return 1Clr.LIZ(0SGS.US);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService
    public final boolean LJ() {
        ECRegionSyncSettings.EcomRegionConfig ecomRegionConfig = ECRegionSyncSettings.LIZ;
        return ECRegionSyncSettings.LIZ.regionUpdateType > 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService
    public final Map<String, Object> LJFF(Boolean bool) {
        if (isEnable()) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("local_code_region", LJII()), new Pair("manager_code_region", LIZLLL(bool)), new Pair("api_route_region", this.LIZIZ), new Pair("api_code_region", this.LIZJ), new Pair("region_from", LJIIIIZZ()), new Pair("region_update_type", Integer.valueOf(ECRegionSyncSettings.LIZ.regionUpdateType))});
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService
    public final void LJI(0H96 r18, String str, String str2, String str3) {
        if (isEnable()) {
            int i = 6;
            if (str == null || str.length() == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No region available: ");
                sbLIZ.append(r18.getValue());
                sbLIZ.append(',');
                sbLIZ.append(str);
                sbLIZ.append(',');
                sbLIZ.append(str3);
                0NeY.LIZIZ(r18, (String) null, 1, 02y4.LIZIZ(sbLIZ), 6);
                return;
            }
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{';'}).iterator();
                while (it2.hasNext()) {
                    List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, i, (String) it2.next(), false, new char[]{'='});
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
                    Iterator it3 = listLJJLIIIJLJLI.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(c0.LJLJJI((String) it3.next()).toString());
                    }
                    if (arrayList.size() == 2) {
                        linkedHashMap.put(arrayList.get(0), ((String) arrayList.get(1)).toLowerCase(Locale.getDefault()));
                    }
                    i = 6;
                }
                if (linkedHashMap.containsKey("route_region") && linkedHashMap.containsKey("codebase_region")) {
                    String str4 = (String) linkedHashMap.get("route_region");
                    String str5 = (String) linkedHashMap.get("codebase_region");
                    if (03Tx.LIZ(str4) && 03Tx.LIZ(str5) && !Intrinsics.LJI(str5, this.LIZJ)) {
                        this.LIZ = r18.getValue();
                        this.LIZIZ = str4.toLowerCase(Locale.getDefault());
                        this.LIZJ = str5.toLowerCase(Locale.getDefault());
                        this.LJ++;
                        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0HCC(r18, this, str2, str3, (03z4) null), 2);
                    }
                } else if (!linkedHashMap.containsKey("route_region") || !linkedHashMap.containsKey("codebase_region")) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("No region available: ");
                    sbLIZ2.append(r18.getValue());
                    sbLIZ2.append(',');
                    sbLIZ2.append(str);
                    sbLIZ2.append(',');
                    sbLIZ2.append(str3);
                    0NeY.LIZIZ(r18, str2, 2, 02y4.LIZIZ(sbLIZ2), 2);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final String LJIIIIZZ() {
        ECRegionSyncSettings.EcomRegionConfig ecomRegionConfig = ECRegionSyncSettings.LIZ;
        int i = ECRegionSyncSettings.LIZ.regionUpdateType;
        return i == 0 ? 0H96.ONLINE.getValue() : i == 1 ? 0H96.LOCAL.getValue() : i == 2 ? this.LIZ : "";
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService
    public final boolean isEnable() {
        ECRegionSyncSettings.EcomRegionConfig ecomRegionConfig = ECRegionSyncSettings.LIZ;
        return ECRegionSyncSettings.LIZ.regionUpdateType >= 0;
    }
}
