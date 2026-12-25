package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.api.IActivityStackService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0OQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39670OQb {
    public static final String LIZ() {
        StringBuilder sb = new StringBuilder();
        Activity[] activityStack = ((IActivityStackService) ServiceManager.get().getService(IActivityStackService.class)).getActivityStack();
        int iMin = Math.min(activityStack.length, 10);
        for (int i = 0; i < iMin; i++) {
            if (i > 0) {
                sb.append("\n");
            }
            sb.append(activityStack[i].getClass().getCanonicalName());
        }
        return sb.toString();
    }
}
