package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibility;

/* renamed from: X.0Lhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93550Lhu {
    public static final /* synthetic */ C93550Lhu LIZ = new C93550Lhu();

    public static CameraEntranceVisibility LIZ() {
        return (CameraEntranceVisibility) ServiceManager.get().getService(CameraEntranceVisibility.class, false, false);
    }
}
