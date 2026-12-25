package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Fi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53700Fi8 {
    public static C53670Fi5 LIZ() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        ConcurrentHashMap<String, C53670Fi5> concurrentHashMap = C53670Fi5.LJFF;
        C53670Fi5 c53670Fi5 = concurrentHashMap.get(currentUserID);
        if (c53670Fi5 != null) {
            return c53670Fi5;
        }
        C53670Fi5 c53670Fi52 = new C53670Fi5(currentUserID);
        concurrentHashMap.put(currentUserID, c53670Fi52);
        return c53670Fi52;
    }
}
