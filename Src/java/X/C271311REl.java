package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.vast.model.AdVerification;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1REl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271311REl {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, int i2, View view) {
        return ((float) view.getHeight()) > ((float) i) * 0.8f && ((float) view.getWidth()) > ((float) i2) * 0.8f;
    }

    public static boolean LIZIZ(Aweme aweme) {
        return (!AwemeExtKt.isAdTraffic(aweme) || aweme.getAwemeRawAd().getOmVast() == null || C256061QhS.LIZ(aweme) == null || C256061QhS.LIZ(aweme) == null) ? false : true;
    }

    public static List LIZJ(int i, int i2, View view) {
        ArrayList arrayList = new ArrayList();
        if (LIZ(i, i2, view)) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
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
        AdVerification adVerificationLIZ;
        String str;
        return (!LIZIZ(aweme) || (adVerificationLIZ = C256061QhS.LIZ(aweme)) == null || (str = adVerificationLIZ.javascriptResource) == null) ? "" : str;
    }

    public static String LJ(Aweme aweme) {
        AdVerification adVerificationLIZ;
        String str;
        return (!LIZIZ(aweme) || (adVerificationLIZ = C256061QhS.LIZ(aweme)) == null || (str = adVerificationLIZ.vender) == null) ? "" : str;
    }
}
