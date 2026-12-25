package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.List;

/* renamed from: X.05il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C016905il extends 052l {
    public static void LJJJJI(BaseActivity baseActivity) {
        Resources resources = baseActivity.getResources();
        List<Resources> listLJIILJJIL = 0304.LJIILJJIL(new Resources[]{Resources.getSystem()});
        Context contextQ3 = 00fM.Q3(baseActivity);
        if (contextQ3 != null) {
            listLJIILJJIL.add(contextQ3.getResources());
        }
        for (Resources resources2 : listLJIILJJIL) {
            resources2.getDisplayMetrics().density = resources.getDisplayMetrics().density;
            resources2.getDisplayMetrics().scaledDensity = resources.getDisplayMetrics().scaledDensity;
            resources2.getDisplayMetrics().densityDpi = resources.getDisplayMetrics().densityDpi;
            resources2.getConfiguration().screenWidthDp = resources.getConfiguration().screenWidthDp;
            resources2.getConfiguration().screenHeightDp = resources.getConfiguration().screenHeightDp;
            resources2.getConfiguration().smallestScreenWidthDp = resources.getConfiguration().smallestScreenWidthDp;
            resources2.getConfiguration().densityDpi = resources.getConfiguration().densityDpi;
            resources2.updateConfiguration(resources2.getConfiguration(), resources2.getDisplayMetrics());
        }
        C05kU.LJJJJI = Float.valueOf(resources.getDisplayMetrics().density);
    }

    public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
        if (((Boolean) 1F3U.LIZ.getValue()).booleanValue()) {
            046l.LJFF(baseActivity);
        }
    }

    public final void LJJIIJ(BaseActivity baseActivity) {
        LJJJJI(baseActivity);
    }

    public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
        LJJJJI(baseActivity);
    }
}
