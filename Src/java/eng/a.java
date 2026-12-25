package eng;

import X.02LM;
import X.C327401ScU;
import X.C327411ScV;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.internal.AVCollabServiceImpl;
import com.ss.android.ugc.aweme.internal.IAVCollabService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class a implements IAVCollabService {
    public static final a LIZIZ = new a();
    public final /* synthetic */ IAVCollabService LIZ;

    public a() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAVCollabService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AVCollabServiceImpl.LIZ) == null) {
            synchronized (AVCollabServiceImpl.class) {
                AVCollabServiceImpl aVCollabServiceImpl = AVCollabServiceImpl.LIZ;
                serviceFromMap = aVCollabServiceImpl;
                if (aVCollabServiceImpl == null) {
                    AVCollabServiceImpl aVCollabServiceImpl2 = new AVCollabServiceImpl();
                    AVCollabServiceImpl.LIZ = aVCollabServiceImpl2;
                    serviceFromMap = aVCollabServiceImpl2;
                }
            }
        }
        this.LIZ = (IAVCollabService) serviceFromMap;
    }

    public final void LIZ() {
        this.LIZ.LIZ();
    }

    public final void LIZIZ(02LM r2, C327401ScU c327401ScU) {
        this.LIZ.LIZIZ(r2, c327401ScU);
    }

    public final long LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }

    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    public final void LJFF(int i) {
        this.LIZ.LJFF(i);
    }

    public final void LJI(int i) {
        this.LIZ.LJI(i);
    }

    public final long LJII() {
        return this.LIZ.LJII();
    }

    public final void LJIIIIZZ(02LM r2, List list, C327411ScV c327411ScV) {
        this.LIZ.LJIIIIZZ(r2, list, c327411ScV);
    }

    public final boolean LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }
}
