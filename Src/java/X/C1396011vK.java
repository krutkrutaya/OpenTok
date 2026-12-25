package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.transaction.service.ILSTransactionBtmService;

/* renamed from: X.11vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1396011vK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageFinder pageFinder, InterfaceC1396411vO interfaceC1396411vO, String str) {
        C1395611vG c1395611vGLIZIZ;
        C1395611vG c1395611vG = new C1395611vG(interfaceC1396411vO.getEnterFromMerge(), interfaceC1396411vO.getEnterMethod());
        ILSTransactionBtmService iLSTransactionBtmService = (ILSTransactionBtmService) PluggableExtentionKt.pluggableSpi$default(ILSTransactionBtmService.class, false, false, false, 14, (Object) null);
        if (iLSTransactionBtmService != null && (c1395611vGLIZIZ = iLSTransactionBtmService.LIZIZ(c1395611vG, pageFinder, (String) null, str)) != null) {
            c1395611vG = c1395611vGLIZIZ;
        }
        String str2 = c1395611vG.LIZ;
        if (str2 != null && str2.length() > 0) {
            interfaceC1396411vO.LJJJ(str2);
        }
        String str3 = c1395611vG.LIZIZ;
        if (str3 == null || str3.length() <= 0) {
            return;
        }
        interfaceC1396411vO.LJIIIIZZ(str3);
    }
}
