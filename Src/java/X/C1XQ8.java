package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xq8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xq8 extends 02zD implements Function1<SocialPublishCallback, Unit> {
    public final /* synthetic */ PublishModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xq8(PublishModel publishModel, String str) {
        super(1);
        this.LL = publishModel;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        ((SocialPublishCallback) obj).onSynthesisSuccess(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
