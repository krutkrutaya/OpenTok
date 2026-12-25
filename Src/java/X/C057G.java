package X;

import com.ss.android.ugc.aweme.follow.widget.FollowWidgetServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.live.assem.IFollowWidgetService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.057G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C057G extends 02zD implements Function1<C2550057j, Unit> {
    public C057G() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AbstractC2545057e abstractC2545057e = (AbstractC2545057e) obj;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFollowWidgetService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FollowWidgetServiceImpl.LIZ) == null) {
            synchronized (FollowWidgetServiceImpl.class) {
                Object obj2 = FollowWidgetServiceImpl.LIZ;
                serviceFromMap = obj2;
                if (obj2 == null) {
                    FollowWidgetServiceImpl followWidgetServiceImpl = new FollowWidgetServiceImpl();
                    FollowWidgetServiceImpl.LIZ = followWidgetServiceImpl;
                    serviceFromMap = followWidgetServiceImpl;
                }
            }
        }
        abstractC2545057e.LL = ((IFollowWidgetService) serviceFromMap).LIZ();
        return Unit.LIZ;
    }
}
