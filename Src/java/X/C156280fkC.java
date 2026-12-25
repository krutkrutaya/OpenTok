package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156280fkC implements 085V {
    public static final /* synthetic */ int LIZ = 0;

    public final void LIZ(08DS r6) {
        int iMin;
        List list = r6.LIZ;
        if (list == null || !(!list.isEmpty()) || (iMin = Math.min(1, list.size() - 1)) < 0) {
            return;
        }
        int i = 0;
        while (true) {
            AwemeRawAd awemeRawAd = ((Aweme) ListProtector.get(list, i)).getAwemeRawAd();
            if (awemeRawAd != null && awemeRawAd.getShakeModel() != null) {
                Function0 function0 = 04rJ.LIZJ;
                if (function0 != null) {
                    function0.invoke();
                    04rJ.LIZJ = null;
                    return;
                }
                return;
            }
            if (i == iMin) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(08HJ r3) {
        List list;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Function0 function0;
        if (04rJ.LIZJ == null || (list = r3.LIZIZ) == null || (aweme = (Aweme) 03SI.LJJLIIIJ(r3.LIZ + 2, list)) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getShakeModel() == null || (function0 = 04rJ.LIZJ) == null) {
            return;
        }
        function0.invoke();
        04rJ.LIZJ = null;
    }
}
