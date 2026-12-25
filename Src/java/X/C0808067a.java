package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;

/* renamed from: X.067a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0808067a {
    public static ArrayList LIZ() {
        ArrayList arrayListLJ = 0304.LJ(new String[]{"HOME", "For You", "Following", "FRIENDS_TAB", "homepage_explore", "Nearby"});
        if (ComplianceServiceProvider.LJII().LJIIL()) {
            arrayListLJ.add("FRIENDS_FEED");
        }
        arrayListLJ.add("Stem");
        return arrayListLJ;
    }

    public static boolean LIZIZ() {
        Boolean bool;
        return (ComplianceServiceProvider.LJII().LJJIJ(false) && (bool = (Boolean) ((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).LJIILIIL().getValue()) != null && bool.booleanValue()) || 049K.LIZIZ.LJJIFFI();
    }
}
