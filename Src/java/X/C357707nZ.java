package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07nZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C357707nZ {
    public static final C02zH LIZ = C02zF.LIZJ(new C357807na());

    public static boolean LIZ() {
        return AnonymousClass0304.LJIIJJI(1, 2).contains(Integer.valueOf(LIZIZ()));
    }

    public static int LIZIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static final void LIZJ(EnumC356207nK enumC356207nK) {
        if (AnonymousClass0304.LJIIJJI(1, 2).contains(Integer.valueOf(LIZIZ()))) {
            ((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).removeLazyToast(enumC356207nK);
        }
    }

    public static final void LIZLLL(EnumC356207nK enumC356207nK, 02LM r6) {
        if (AnonymousClass0304.LJIIJJI(1, 2).contains(Integer.valueOf(LIZIZ()))) {
            ((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).startLazyToast(enumC356207nK, r6);
        }
    }

    public static void LJ(Function0 function0) {
        if (AnonymousClass0304.LJIIJJI(1, 2).contains(Integer.valueOf(LIZIZ()))) {
            function0.invoke();
        }
    }
}
