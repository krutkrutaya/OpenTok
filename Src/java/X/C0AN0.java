package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService;
import com.ss.android.ugc.aweme.relation.service.SocialMonoFreqControlService;

/* renamed from: X.0AN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AN0 {
    public static final boolean LIZ(EnumC49940AGm enumC49940AGm) {
        int i = C0AN3.LIZ[enumC49940AGm.ordinal()];
        if (i == 1) {
            ServiceManager.get();
            if (((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(C0AKL.AUTH_CONTACT)) {
                return C0AJF.LIZIZ.LJIIIIZZ(C0AM2.CONTACT).LIZ().LIZLLL;
            }
            return true;
        }
        if (i == 2) {
            ServiceManager.get();
            if (((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(C0AKL.AUTH_FB)) {
                return C0AJF.LIZIZ.LJIIIIZZ(C0AM2.FACEBOOK).LIZ().LIZLLL;
            }
            return true;
        }
        if (i == 3) {
            return C0AJF.LIZIZ.LIZJ(EnumC49940AGm.MLBB).LJFF();
        }
        if (i == 4) {
            return C0AJF.LIZIZ.LIZJ(EnumC49940AGm.EMAIL).LJFF();
        }
        throw new C422309uT();
    }
}
