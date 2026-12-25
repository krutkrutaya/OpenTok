package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService;
import com.ss.android.ugc.aweme.subscription.pgc.serviceimpl.PGCSubsServiceImpl;
import java.util.Map;

/* renamed from: X.0YvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82790YvX {
    public static final C16ZS LIZ = new C16ZR() { // from class: X.16ZS
        @Override // X.C16ZR
        public final void LIZ(Context context, Map map, Map map2, Map map3, Map map4, Map map5, 0kyq r7, 0kyK r8, boolean z, Integer num) {
        }

        @Override // X.C16ZR
        public final void LIZIZ(Context context, Map map, Map map2, Map map3, 0kyq r5) {
        }

        @Override // X.C16ZR
        public final void LIZJ(C1885516a3 c1885516a3, Map map, LifecycleOwner lifecycleOwner) {
        }

        @Override // X.C16ZR
        public final void LIZLLL(FragmentManager fragmentManager, C1885516a3 c1885516a3, Map<String, String> map) {
        }

        @Override // X.C16ZR
        public final void LJ(FragmentManager fragmentManager, String str, EnumC1886316aB enumC1886316aB) {
        }

        @Override // X.C16ZR
        public final boolean isAvailable() {
            return false;
        }
    };

    public static final C16ZR LIZ() {
        PGCSubsService pGCSubsService;
        030F r1;
        try {
            ServiceManager.get();
            pGCSubsService = (PGCSubsService) PGCSubsServiceImpl.LJII();
            030D.constructor-impl(pGCSubsService);
        } catch (Throwable th) {
            pGCSubsService = new 030F(th);
            030D.constructor-impl(pGCSubsService);
        }
        if (030D.isFailure-impl(pGCSubsService)) {
            pGCSubsService = null;
        }
        PGCSubsService pGCSubsService2 = pGCSubsService;
        if (pGCSubsService2 != null) {
            try {
                r1 = pGCSubsService2.LIZLLL();
            } catch (Throwable th2) {
                r1 = new 030F(th2);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        C16ZR c16zr = (C16ZR) (030D.isFailure-impl(r1) ? null : r1);
        if (c16zr == null) {
            return LIZ;
        }
        c16zr.isAvailable();
        return c16zr;
    }
}
