package com.ss.android.ugc.aweme.screenshot.configuration;

import X.0QGn;
import X.0R0j;
import X.C218181MuN;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.PoiSharePackage;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ScreenShotPoiShareConfiguration$getShareChannelProtocol$1 extends TTShareChannelProtocol {
    public final C218181MuN LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1MuN] */
    public ScreenShotPoiShareConfiguration$getShareChannelProtocol$1(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
        this.LLJJIJIIJIL = new 0R0j() { // from class: X.1MuN
            public final void LIZIZ(0QGn r10, boolean z, BaseSharePackage baseSharePackage2, Context context) {
                Map mapLIZ;
                Set<String> setKeySet;
                Object obj;
                Unit unit;
                Set<String> setKeySet2;
                if (baseSharePackage2 instanceof PoiSharePackage) {
                    01f2 r2 = new 01f2();
                    try {
                        Bundle bundle = ((BaseSharePackage) ((PoiSharePackage) baseSharePackage2)).extras.getBundle("poi_common_params");
                        if (bundle == null || (setKeySet2 = bundle.keySet()) == null) {
                            unit = null;
                        } else {
                            for (String str : setKeySet2) {
                                String string = bundle.getString(str);
                                if (03Tx.LIZ(string) && string != null) {
                                    r2.put(str, string);
                                }
                            }
                            unit = Unit.LIZ;
                        }
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    r2.put("enter_from", baseSharePackage2.extras.getString("enter_from"));
                    String string2 = baseSharePackage2.extras.getString("enter_method");
                    if (string2 == null) {
                        string2 = "";
                    }
                    r2.put("enter_method", string2);
                    r2.put("platform", r10.key());
                    r2.put("poi_id", baseSharePackage2.extras.getString("poi_id", ""));
                    r2.put("poi_city", baseSharePackage2.extras.getString("poi_city", ""));
                    r2.put("poi_region_code", baseSharePackage2.extras.getString("poi_region_code", ""));
                    r2.put("poi_info_source", baseSharePackage2.extras.getString("poi_info_source", ""));
                    r2.put("enable_location", baseSharePackage2.extras.getString("enable_location", ""));
                    r2.put("previous_page", baseSharePackage2.extras.getString("previous_page", ""));
                    r2.put("poi_detail_enter_from", baseSharePackage2.extras.getString("poi_detail_enter_from", ""));
                    r2.put("poi_detail_enter_method", baseSharePackage2.extras.getString("poi_detail_enter_method", ""));
                    String string3 = baseSharePackage2.extras.getString("initial_poi_enter_from", "");
                    if (string3 != null && 03Tx.LIZ(string3)) {
                        r2.put("initial_poi_enter_from", string3);
                    }
                    String string4 = baseSharePackage2.extras.getString("initial_poi_from_group_id", "");
                    if (string4 != null && 03Tx.LIZ(string4)) {
                        r2.put("initial_poi_from_group_id", string4);
                    }
                    r2.put("initial_poi_enter_method", baseSharePackage2.extras.getString("initial_poi_enter_method", ""));
                    String string5 = baseSharePackage2.extras.getString("group_id", "");
                    if (string5 != null && 03Tx.LIZ(string5)) {
                        r2.put("group_id", string5);
                    }
                    String string6 = baseSharePackage2.extras.getString("from_group_id", "");
                    if (string6 != null && 03Tx.LIZ(string6)) {
                        r2.put("from_group_id", string6);
                    }
                    String string7 = baseSharePackage2.extras.getString("poi_session_id", "");
                    if (string7 != null && 03Tx.LIZ(string7)) {
                        r2.put("poi_session_id", string7);
                    }
                    String string8 = baseSharePackage2.extras.getString("current_page", "");
                    if (string8 != null && 03Tx.LIZ(string8)) {
                        r2.put("current_page", string8);
                    }
                    String string9 = baseSharePackage2.extras.getString("ttls_panel_source", "");
                    if (string9 != null && 03Tx.LIZ(string9)) {
                        r2.put("ttls_panel_source", string9);
                    }
                    BaseBundle baseBundle = (BaseBundle) baseSharePackage2.extras.getParcelable("poi_extras");
                    if (baseBundle != null && (setKeySet = baseBundle.keySet()) != null) {
                        for (String str2 : setKeySet) {
                            try {
                                obj = baseBundle.get(str2);
                            } catch (Exception | OutOfMemoryError unused) {
                                obj = null;
                            }
                            r2.put(str2, String.valueOf(obj));
                        }
                    }
                    0YXX.LIZ(baseSharePackage2.extras.getString("collect_info"), r2);
                    ILocationService iLocationService = (ILocationService) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
                    if (iLocationService != null && (mapLIZ = iLocationService.LIZ()) != null) {
                        r2.putAll(mapLIZ);
                    }
                    047M.LJIIZILJ("share_poi", r2);
                }
            }

            public final void LIZJ(BaseSharePackage baseSharePackage2, List list) {
            }

            public final void LIZLLL() {
            }
        };
    }

    public final List<0QGn> h90() {
        List<0QGn> listH90 = super.h90();
        Iterator<T> it = listH90.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((0QGn) it.next()).key(), "copy")) {
                return listH90;
            }
        }
        listH90.add(new CopyLinkChannel(false));
        return listH90;
    }

    public final /* bridge */ /* synthetic */ 0R0j je0() {
        return this.LLJJIJIIJIL;
    }
}
