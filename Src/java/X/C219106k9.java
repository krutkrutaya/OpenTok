package X;

import com.ss.android.ugc.aweme.casting.api.ICastingPlayerService;
import com.ss.android.ugc.aweme.casting.api.ICastingService;
import com.ss.android.ugc.aweme.casting.api.IPlaybackControlService;
import com.ss.android.ugc.aweme.casting.api.dummyspi.DummyCastingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Objects;

/* renamed from: X.06k9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C219106k9 implements ICastingService {
    public static final C219106k9 LIZ = new C219106k9();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C221006kS());
    public static volatile ICastingService LIZJ = (ICastingService) ServiceManager.get().getService(ICastingService.class);

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final String LIZ() {
        return LIZJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final String LIZIZ() {
        return LIZJ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final String LIZJ() {
        return LIZJ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final boolean LIZLLL() {
        return LIZJ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final boolean LJ(Aweme aweme) {
        return LIZJ.LJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final boolean LJFF() {
        return LIZJ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final IPlaybackControlService LJI() {
        return LIZJ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final void LJII() {
        LIZJ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final InterfaceC55320OzE LJIIIIZZ(Aweme aweme, String str, String str2) {
        Class<?> cls;
        if (LIZJ instanceof DummyCastingService) {
            synchronized (this) {
                if (LIZJ instanceof DummyCastingService) {
                    try {
                        cls = Class.forName("com.ss.android.ugc.aweme.casting.CastingServiceImpl");
                        030D.constructor-impl(cls);
                    } catch (Throwable th) {
                        cls = new 030F<>(th);
                        030D.constructor-impl(cls);
                    }
                    if (030D.isFailure-impl(cls)) {
                        cls = null;
                    }
                    Class<?> cls2 = cls;
                    if (cls2 != null) {
                        ServiceManager.get().bind(ICastingService.class, new 0m6L(cls2)).asSingleton();
                    }
                    LIZJ = (ICastingService) ServiceManager.get().getService(ICastingService.class);
                    Objects.toString(LIZJ);
                }
            }
        }
        return LIZJ.LJIIIIZZ(aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final void LJIIIZ() {
        LIZJ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final void LJIIJ() {
        LIZJ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final ICastingPlayerService LJIIJJI() {
        return LIZJ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final void LJIIL(String str, String str2, String str3) {
        LIZJ.LJIIL(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final void LJIILIIL() {
        LIZJ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final void LJIILJJIL(String str, String str2, String str3) {
        LIZJ.LJIILJJIL(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingService
    public final boolean isConnected() {
        return LIZJ.isConnected();
    }
}
