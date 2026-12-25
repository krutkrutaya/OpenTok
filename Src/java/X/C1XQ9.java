package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xq9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xq9 extends 02zD implements Function1<SocialPublishCallback, Unit> {
    public final /* synthetic */ PublishModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xq9(PublishModel publishModel) {
        super(1);
        this.LL = publishModel;
    }

    public final Object invoke(Object obj) {
        ((SocialPublishCallback) obj).onPublishStart(this.LL);
        return Unit.LIZ;
    }
}
