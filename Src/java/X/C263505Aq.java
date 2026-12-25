package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C263505Aq extends 03iG {
    public C263505Aq() {
        super("CAN_SHOW_IN_TOP_LIVE_SPECIAL", 6, (DefaultConstructorMarker) null);
    }

    public final boolean operatorInvoke() {
        05nJ r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        String strU3 = (iLiveOuterService == null || (r0 = iLiveOuterService.s3()) == null) ? null : r0.u3();
        return Intrinsics.LJI(strU3, "live_tab_single") || Intrinsics.LJI(strU3, "live_tab_double");
    }
}
