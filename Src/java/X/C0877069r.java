package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.ban.IUserBanDepService;

/* renamed from: X.069r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0877069r {
    public static final /* synthetic */ C0877069r LIZ = new C0877069r();

    public static IUserBanDepService LIZ() {
        IUserBanDepService iUserBanDepService = (IUserBanDepService) PluggableExtentionKt.pluggableSpi$default(IUserBanDepService.class, false, false, false, 14, (Object) null);
        return iUserBanDepService == null ? new 1SVD() : iUserBanDepService;
    }
}
