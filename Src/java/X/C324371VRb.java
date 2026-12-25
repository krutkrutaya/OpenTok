package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import zu4.m;

/* renamed from: X.1VRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324371VRb {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "music_pick_page_type", true) == 0;
    }

    public static boolean LIZIZ(boolean z) {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 1, "music_pick_page_type", true);
        return (iLJIIJJI == 1 || iLJIIJJI == 2) && LIZJ(z);
    }

    public static final boolean LIZJ(boolean z) {
        if (m.LJIIIZ().LJIIJJI(31744, 1, "music_pick_page_type", true) != 0) {
            return z || !((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ();
        }
        return false;
    }
}
