package X;

import com.ss.android.ugc.aweme.pipfeed.PipFeedManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PipFeedManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mGM(PipFeedManager pipFeedManager) {
        super(0);
        this.LL = pipFeedManager;
    }

    public final Object invoke() {
        if (0Je8.LIZ()) {
            this.LL.setPipEnabled$pipfeed_release(false);
        }
        return Unit.LIZ;
    }
}
