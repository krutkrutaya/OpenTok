package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164620Rmm {
    public static final void LIZ(Aweme aweme) {
        HashMap searchExtraParams;
        if (aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null) {
            return;
        }
        searchExtraParams.remove("inner_last_consumed");
    }

    public static final boolean LIZIZ(Aweme aweme) {
        HashMap searchExtraParams;
        return Intrinsics.LJI((aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null) ? null : searchExtraParams.get("inner_last_consumed"), "true");
    }

    public static final void LIZJ(Aweme aweme) {
        if (aweme != null) {
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "inner_last_consumed", "true");
        }
    }
}
