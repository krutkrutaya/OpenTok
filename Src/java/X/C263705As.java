package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.05As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C263705As extends 03iG {
    public C263705As() {
        super("CAN_SHOW_IN_CORNER_LIVE_SPECIAL", 7, (DefaultConstructorMarker) null);
    }

    public final boolean operatorInvoke() {
        05nJ r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.s3()) == null) {
            return false;
        }
        return r0.LJII();
    }
}
