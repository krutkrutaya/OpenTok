package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService;

/* renamed from: X.0Eyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38490Eyh extends AbstractC38480Eyg {
    @Override // X.AbstractC35190EtN
    public final 0BOg LIZ(1Qgs r4) {
        1Qgq r2 = r4.LIZ;
        if (r2 != null) {
            return ((ISearchBridgeLynxService) ServiceManager.get().getService(ISearchBridgeLynxService.class)).LJJIIJZLJL(r2, this.LLJJJJ);
        }
        return null;
    }
}
