package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import zu4.m;

/* renamed from: X.1VS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VS3 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(boolean z) {
        return (!LIZIZ(z) || C1VS9.LIZ(z)) ? 0 : 1;
    }

    public static final boolean LIZIZ(boolean z) {
        return !(!m.LJIIIZ().LIZJ(31744, "enable_unlimited_music_tab_server", true, true) || ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ() || ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) || z;
    }
}
