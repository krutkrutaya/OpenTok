package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FG2 {
    public static boolean LIZ(int i, int i2, View view) {
        return view != null && ((float) view.getHeight()) > ((float) i) * 0.8f && ((float) view.getWidth()) > ((float) i2) * 0.8f;
    }

    public static boolean LIZIZ(Aweme aweme) {
        return (!05hS.LJJLIL(aweme) || aweme.getAwemeRawAd().getOmVast() == null || 0861.LIZLLL(aweme) == null || 0861.LIZLLL(aweme) == null) ? false : true;
    }

    public static List LIZJ(int i, int i2, View view) {
        ArrayList arrayList = new ArrayList();
        if (LIZ(i, i2, view)) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                View childAt = viewGroup.getChildAt(i3);
                if (LIZ(i, i2, view)) {
                    arrayList.add(childAt);
                }
                arrayList.addAll(LIZJ(i, i2, childAt));
            }
        }
        return arrayList;
    }

    public static String LIZLLL(Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(!LIZIZ(aweme) ? "" : 0861.LIZLLL(aweme).javascriptResource);
        sbLIZ.append(!LIZIZ(aweme) ? "" : 0861.LIZLLL(aweme).vender);
        sbLIZ.append(LIZIZ(aweme) ? 0861.LIZLLL(aweme).verificationParameters : "");
        return MD5Utils.getMD5String(02y4.LIZIZ(sbLIZ));
    }
}
