package X;

import android.content.Context;
import com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService;
import com.ss.android.ugc.aweme.audiomode.vopclone.service.VopInstantCloneServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0d1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212820d1m implements IVopInstantCloneService {
    public static final C212820d1m LIZIZ = new C212820d1m();
    public final /* synthetic */ IVopInstantCloneService LIZ;

    public C212820d1m() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVopInstantCloneService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = VopInstantCloneServiceImpl.LJIIJ) == null) {
            synchronized (VopInstantCloneServiceImpl.class) {
                VopInstantCloneServiceImpl vopInstantCloneServiceImpl = VopInstantCloneServiceImpl.LJIIJ;
                serviceFromMap = vopInstantCloneServiceImpl;
                if (vopInstantCloneServiceImpl == null) {
                    VopInstantCloneServiceImpl vopInstantCloneServiceImpl2 = new VopInstantCloneServiceImpl();
                    VopInstantCloneServiceImpl.LJIIJ = vopInstantCloneServiceImpl2;
                    serviceFromMap = vopInstantCloneServiceImpl2;
                }
            }
        }
        this.LIZ = (IVopInstantCloneService) serviceFromMap;
    }

    public final int LJJ() {
        return this.LIZ.LJJ();
    }

    public final int LLIIJI() {
        return this.LIZ.LLIIJI();
    }

    public final int LLIIJLIL() {
        return this.LIZ.LLIIJLIL();
    }

    public final int LLIIL() {
        return this.LIZ.LLIIL();
    }

    public final int LLIILII() {
        return this.LIZ.LLIILII();
    }

    public final int LLIILZL() {
        return this.LIZ.LLIILZL();
    }

    public final int LLIIZ() {
        return this.LIZ.LLIIZ();
    }

    public final String LLIL() {
        return this.LIZ.LLIL();
    }

    public final int LLILII() {
        return this.LIZ.LLILII();
    }

    public final void LLILIL(Context context, String str) {
        this.LIZ.LLILIL(context, str);
    }

    public final String LLILL() {
        return this.LIZ.LLILL();
    }

    public final int getCurrentState() {
        return this.LIZ.getCurrentState();
    }

    public final C212720d1c getSpeakerInfo() {
        return this.LIZ.getSpeakerInfo();
    }

    public final int init(String str) {
        return this.LIZ.init(str);
    }
}
