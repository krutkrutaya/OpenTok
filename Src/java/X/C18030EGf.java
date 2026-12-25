package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.IWebCreationPromoteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.web.creation.WebCreationPromoteServiceImpl;

/* renamed from: X.0EGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18030EGf implements IWebCreationPromoteService {
    public static final C18030EGf LIZIZ = new C18030EGf();
    public final /* synthetic */ IWebCreationPromoteService LIZ;

    public C18030EGf() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IWebCreationPromoteService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = WebCreationPromoteServiceImpl.LIZ) == null) {
            synchronized (WebCreationPromoteServiceImpl.class) {
                WebCreationPromoteServiceImpl webCreationPromoteServiceImpl = WebCreationPromoteServiceImpl.LIZ;
                serviceFromMap = webCreationPromoteServiceImpl;
                if (webCreationPromoteServiceImpl == null) {
                    WebCreationPromoteServiceImpl webCreationPromoteServiceImpl2 = new WebCreationPromoteServiceImpl();
                    WebCreationPromoteServiceImpl.LIZ = webCreationPromoteServiceImpl2;
                    serviceFromMap = webCreationPromoteServiceImpl2;
                }
            }
        }
        this.LIZ = (IWebCreationPromoteService) serviceFromMap;
    }

    public final void LIZ(ViewGroup viewGroup, 0U7C r3) {
        this.LIZ.LIZ(viewGroup, r3);
    }

    public final void LIZIZ(Context context) {
        this.LIZ.LIZIZ(context);
    }

    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }
}
