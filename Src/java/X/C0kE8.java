package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KE8 extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ StoryUploadProgressComponent LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KE8(Aweme aweme, StoryUploadProgressComponent storyUploadProgressComponent) {
        super(1);
        this.LL = storyUploadProgressComponent;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LIZLLL(2, this.LL.getContentView().getContext().getString(2131831842), new C0KE7(this.LLJJIJI, this.LL));
        r5.LIZLLL(1, this.LL.getContentView().getContext().getString(2131821394), (Function1) null);
        return Unit.LIZ;
    }
}
