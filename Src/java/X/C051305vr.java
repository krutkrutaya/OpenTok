package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.05vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C051305vr {
    @InterfaceC233106mP
    public static final ICreationAsyncTaskManager LIZ() {
        try {
            return (ICreationAsyncTaskManager) ServiceManager.get().getService(ICreationAsyncTaskManager.class);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }
}
