package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TakoVideoSearchResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118190mha extends C02zD implements Function1<TakoVideoSearchResponse, String> {
    public C118190mha() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(TakoVideoSearchResponse takoVideoSearchResponse) {
        TakoVideoSearchResponse takoVideoSearchResponse2 = takoVideoSearchResponse;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("videoCount=");
        sbLIZ.append(takoVideoSearchResponse2.videos.size());
        sbLIZ.append(" hasMore=");
        sbLIZ.append(takoVideoSearchResponse2.hasMore);
        return 02y4.LIZIZ(sbLIZ);
    }
}
