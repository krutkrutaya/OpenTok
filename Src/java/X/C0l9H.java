package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0l9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l9H extends C02zD implements Function2<String, View, Map<String, ? extends String>> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l9H(VideoItemParams videoItemParams) {
        super(2);
        this.LL = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Map<String, ? extends String> invoke(String str, View view) {
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Aweme aweme = this.LL.getAweme();
        Map logExtra = null;
        if (aweme == null) {
            return null;
        }
        0A70.LIZIZ(aweme);
        0A70.LIZ(aweme);
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        if (mPaidContentInfo != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null) {
            logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra();
        }
        HashMap map = new HashMap();
        if (logExtra != null) {
            map.putAll(logExtra);
        }
        return map;
    }
}
