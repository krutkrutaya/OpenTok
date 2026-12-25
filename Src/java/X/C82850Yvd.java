package X;

import android.os.MessageQueue;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.service.StoryServiceImpl;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0Yvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82850Yvd implements MessageQueue.IdleHandler {
    public C82850Yvd(StoryServiceImpl storyServiceImpl) {
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        Unit unit;
        try {
            Set services = ServiceManager.get().getServices(IDetailPageOperatorService.class);
            if (services != null) {
                Iterator it2 = services.iterator();
                while (it2.hasNext()) {
                    try {
                        030D.constructor-impl(((IDetailPageOperatorService) it2.next()).getOperatorMap());
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
            return false;
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return false;
        }
    }
}
