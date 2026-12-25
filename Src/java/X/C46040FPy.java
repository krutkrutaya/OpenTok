package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46040FPy extends 02zD implements Function1<0BB4, Long> {
    public final /* synthetic */ C45990FPt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46040FPy(C45990FPt c45990FPt) {
        super(1);
        this.LL = c45990FPt;
    }

    public final Object invoke(Object obj) {
        Long creativeId;
        AwemeRawAd awemeRawAd = this.LL.LIZ.getAwemeRawAd();
        return Long.valueOf((awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null) ? 0L : creativeId.longValue());
    }
}
