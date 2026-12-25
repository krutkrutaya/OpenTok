package X;

import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xq7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xq7 extends 02zD implements Function1<SocialPublishCallback, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1Xu7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xq7(int i, C1Xu7 c1Xu7) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c1Xu7;
    }

    public final Object invoke(Object obj) {
        ((SocialPublishCallback) obj).onPublishProgress(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
