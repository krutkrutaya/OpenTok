package com.ss.android.ugc.aweme.geofencing;

import X.04Ua;
import X.C03FD;
import X.C03SI;
import X.C08Y2;
import X.C18516150r;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusActivity;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GeoFencingStatusPageRouter implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        List listLLIIL;
        boolean zLJI = Intrinsics.LJI(bundle != null ? bundle.getString("isEditable") : null, "0");
        try {
            04Ua r2 = 04Ua.LIZ;
            String string = bundle != null ? bundle.getString("selectedRegionListString") : null;
            r2.getClass();
            Object[] objArr = (Object[]) 04Ua.LIZIZ(string, String[].class);
            ArrayList arrayList = new ArrayList(objArr.length);
            for (Object obj : objArr) {
                String str2 = (String) obj;
                arrayList.add(new TranslatedRegion(str2, str2, false));
            }
            listLLIIL = C03SI.LLIIL(arrayList);
        } catch (Exception unused) {
            listLLIIL = C03FD.INSTANCE;
        }
        String str3 = GeoFencingStatusActivity._pnsPageId;
        C18516150r.LIZ(context != null ? C08Y2.LIZ(context) : null, listLLIIL, zLJI);
        return Boolean.TRUE;
    }
}
