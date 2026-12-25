package X;

import com.ss.android.experiment.ImageHeaderConfigImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig;
import java.util.Set;

/* renamed from: X.06Qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C130306Qb implements IImageHeaderConfig {
    public static final C130306Qb LIZIZ = new C130306Qb();
    public final /* synthetic */ IImageHeaderConfig LIZ;

    public C130306Qb() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IImageHeaderConfig.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ImageHeaderConfigImpl.LIZ) == null) {
            synchronized (ImageHeaderConfigImpl.class) {
                Object obj = ImageHeaderConfigImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    ImageHeaderConfigImpl imageHeaderConfigImpl = new ImageHeaderConfigImpl();
                    ImageHeaderConfigImpl.LIZ = imageHeaderConfigImpl;
                    serviceFromMap = imageHeaderConfigImpl;
                }
            }
        }
        this.LIZ = (IImageHeaderConfig) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final Set<String> LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final long LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final long LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LJII() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final long LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final boolean isEnable() {
        return this.LIZ.isEnable();
    }
}
