package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201020TAm implements InterfaceC201010TAl {
    public C201040TAo LIZ;

    public C201020TAm(C201000TAk c201000TAk) {
        this.LIZ = new C201040TAo(c201000TAk, 2);
    }

    public final 09z5 LIZ() {
        if (C200980TAi.LIZIZ.LIZ()) {
            return new 09z5(new 0Z6M((03z4) null));
        }
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, null);
        return (iAccountUserService == null || !Intrinsics.LJI(iAccountUserService.LJIIIIZZ(), Boolean.TRUE)) ? new 09z5(new C201120TAw(this, null)) : new 09z5(new 1Lwd(this, (03z4) null));
    }
}
