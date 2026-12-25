package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Iterator;

/* renamed from: X.0RSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSD {
    public static boolean LIZ(Aweme aweme) {
        if (aweme == null || !AwemeSaaSExtKt.isForwardAweme(aweme) || !TextUtils.isEmpty(aweme.getDesc())) {
            return false;
        }
        if (03SA.LIZIZ(aweme.getTextExtra())) {
            return true;
        }
        Iterator it = aweme.getTextExtra().iterator();
        while (it.hasNext()) {
            if (((TextExtraStruct) it.next()).getType() == 4) {
                return false;
            }
        }
        return true;
    }
}
