package com.bytedance.android.live.walletnew.ui;

import X.02LM;
import X.0304;
import X.04Ae;
import X.C16O0;
import X.C173Y;
import X.C17987162t;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.wallet.api.ILocationPickerService;
import com.bytedance.android.live.wallet.model.LocationObject;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LocationService implements ILocationPickerService {
    public static final /* synthetic */ int LL = 0;

    public final void LIZ(Context context, String str, C16O0 c16o0, C17987162t c17987162t) {
        hB(context, "CA", str, 1, c16o0, c17987162t);
    }

    public final void LIZIZ(Context context, String str, C16O0 c16o0, C17987162t c17987162t) {
        hB(context, "US", str, 3, c16o0, c17987162t);
    }

    @Override // com.bytedance.android.live.wallet.api.ILocationPickerService
    public final void OF2(Context context, String str, String str2, C16O0 c16o0, C17987162t c17987162t) {
        if (Intrinsics.LJI(str, "United States")) {
            LIZIZ(context, str2, c16o0, c17987162t);
        } else if (Intrinsics.LJI(str, "Canada")) {
            LIZ(context, str2, c16o0, c17987162t);
        }
    }

    @Override // com.bytedance.android.live.wallet.api.ILocationPickerService
    public final void hB(Context context, String str, String str2, int i, C16O0 c16o0, C173Y c173y) {
        02LM r0;
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        if (context != null) {
            02LM r02 = 04Ae.LIZIZ(context);
            if ((r02 != null && (supportFragmentManager2 = r02.getSupportFragmentManager()) != null && (supportFragmentManager2.LJJJLIIL("LocationPicker") != null || context == null)) || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            LocationList locationList = new LocationList();
            locationList.LL = context;
            locationList.LLJJIJIIJIL = str;
            if (str2 == null) {
                str2 = "";
            }
            locationList.LLJLIL = str2;
            locationList.LLJJJJJIL = i;
            locationList.LLJJIJIL = c16o0;
            locationList.LLJJJ = c173y;
            if (str == null) {
                str = null;
            }
            List<String> listLJIIJJI = Intrinsics.LJI(str, "CA") ? 0304.LJIIJJI(new String[]{"region", "province"}) : 0304.LJIIJJI(new String[]{"region", "state", "county", "city"});
            locationList.LLJLL = listLJIIJJI;
            if ((listLJIIJJI != null ? listLJIIJJI : null).size() != locationList.LLJJJJJIL + 1) {
                locationList.LLJJL = 2;
                locationList.LLJLLL = "Location Key Size not Match, Please set the location key in LocationService.kt";
                locationList.dismiss();
            }
            int i2 = locationList.LLJJJJJIL + 1;
            LocationObject[] locationObjectArr = new LocationObject[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                locationObjectArr[i3] = new LocationObject();
            }
            locationList.LLJLLIL = locationObjectArr;
            locationList.show(supportFragmentManager, "LocationPicker");
        }
    }
}
