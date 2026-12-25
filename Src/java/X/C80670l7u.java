package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPineDramaLynxCardService;

/* renamed from: X.0l7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80670l7u {
    public static final /* synthetic */ C80670l7u LIZ = new C80670l7u();

    public static IPineDramaLynxCardService LIZ() {
        IPineDramaLynxCardService iPineDramaLynxCardService = (IPineDramaLynxCardService) PluggableExtentionKt.pluggableSpi$default(IPineDramaLynxCardService.class, false, false, false, 14, (Object) null);
        return iPineDramaLynxCardService == null ? new IPineDramaLynxCardService() { // from class: X.0l7v
            public final void LIZ() {
            }

            public final boolean LIZIZ() {
                return "disabled".length() == 0;
            }

            public final void LIZJ() {
            }

            public final String LIZLLL() {
                return "disabled";
            }

            public final String LJ() {
                return "disabled";
            }

            public final void LJFF(0Dfx r1) {
            }

            public final boolean LJI() {
                return "disabled".length() == 0;
            }
        } : iPineDramaLynxCardService;
    }
}
