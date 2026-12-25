package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100090CdB extends 02zD implements Function1<057j, Unit> {
    public C100090CdB() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((057e) obj).LL = ((IFollowFeedService) ServiceManager.get().getService(IFollowFeedService.class)).LJII();
        return Unit.LIZ;
    }
}
