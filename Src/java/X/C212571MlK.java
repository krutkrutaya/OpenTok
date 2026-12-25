package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1MlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212571MlK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Bundle bundle, SharePackage sharePackage) {
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        String string;
        Bundle bundle5;
        String string2 = null;
        if (sharePackage != null && (bundle5 = ((BaseSharePackage) sharePackage).extras) != null) {
            string2 = bundle5.getString("now_type");
        }
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        00fM.LJJIL("now_type", string2, bundle);
        if (sharePackage != null && (bundle4 = ((BaseSharePackage) sharePackage).extras) != null && (string = bundle4.getString("download_method")) != null) {
            str = string;
        }
        00fM.LJJIL("download_method", str, bundle);
        if (05BW.LIZIZ.LIZLLL() && sharePackage != null && (bundle3 = ((BaseSharePackage) sharePackage).extras) != null && bundle3.containsKey("is_enter_graphic_detail")) {
            bundle.putInt("is_enter_graphic_detail", ((BaseSharePackage) sharePackage).extras.getInt("is_enter_graphic_detail", 0));
        }
        if (sharePackage != null && (bundle2 = ((BaseSharePackage) sharePackage).extras) != null) {
            bundle2.getString("download_method");
        }
        0C6R.LIZ.getClass();
        0C6R.LJJIFFI = bundle;
    }

    public static final void LIZIZ(0QHO r6, String str) {
        List list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", str);
        if (r6 != null && (list = r6.LIZ) != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                linkedHashMap.put(((0QGn) obj).key(), Integer.valueOf(i));
                i = i2;
            }
        }
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("share_platform_sort_result", linkedHashMap);
        }
    }
}
