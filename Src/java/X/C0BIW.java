package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;

/* renamed from: X.0BiW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BiW {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme, boolean z, boolean z2, boolean z3) {
        if (aweme == null || !C78500Baa.LIZ() || !07JZ.LIZ() || z3 || z2 || z || 06Nv.LJII() > 0.13d) {
            return false;
        }
        Integer numLJIIZILJ = 08FF.LJIIZILJ(aweme);
        if ((numLJIIZILJ != null && numLJIIZILJ.intValue() <= 20000) || 08FF.LJJIJIIJI(aweme, (Boolean) null)) {
            return false;
        }
        ICaptionKevaService iCaptionKevaService = (ICaptionKevaService) ServiceManager.get().getService(ICaptionKevaService.class);
        if (iCaptionKevaService.LJJJLIIL()) {
            return false;
        }
        int iLJI = iCaptionKevaService.LJI();
        long jLJJIJL = iCaptionKevaService.LJJIJL();
        return iLJI < 2 ? System.currentTimeMillis() - jLJJIJL >= 0K10.LIZ : System.currentTimeMillis() - jLJJIJL >= 0K10.LIZIZ;
    }
}
