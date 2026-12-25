package X;

import com.fackbook.drawee.IDraweeConfigOutService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.image.DraweeConfigOutService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C304305Qi extends 02zD implements Function0<C05NO<? extends 08dz<?, ?, ?, ?>>> {
    public C304305Qi() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDraweeConfigOutService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = DraweeConfigOutService.LIZ) == null) {
            synchronized (DraweeConfigOutService.class) {
                Object obj = DraweeConfigOutService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    DraweeConfigOutService draweeConfigOutService = new DraweeConfigOutService();
                    DraweeConfigOutService.LIZ = draweeConfigOutService;
                    serviceFromMap = draweeConfigOutService;
                }
            }
        }
        return ((IDraweeConfigOutService) serviceFromMap).LIZ();
    }
}
