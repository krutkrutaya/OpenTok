package zk9;

import X.04Lo;
import X.04ND;
import X.0CO2;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.BcUsageConfirmThreshold;
import com.ss.android.ugc.aweme.profile.model.TcmConfig;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class d {
    public static final d LIZ = new d();

    public static TcmConfig LIZ() {
        04ND.LIZ.getCommerceService().getClass();
        return 0CO2.LIZ();
    }

    public static boolean LIZIZ() {
        TcmConfig tcmConfigLIZ = LIZ();
        if (tcmConfigLIZ != null) {
            return tcmConfigLIZ.isTcmCreator();
        }
        return false;
    }

    public static boolean LIZJ() {
        TcmConfig tcmConfigLIZ;
        IFoundationAVServiceProxy iFoundationAVServiceProxy;
        TcmConfig tcmConfigLIZ2 = LIZ();
        return tcmConfigLIZ2 != null && tcmConfigLIZ2.getUseBcEntranceInPost() && (tcmConfigLIZ = LIZ()) != null && tcmConfigLIZ.isTcmCreator() && ((iFoundationAVServiceProxy = (IFoundationAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IFoundationAVServiceProxy.class, false, false, false, 14, (Object) null)) == null || iFoundationAVServiceProxy.complianceService() == null || !ComplianceServiceProvider.LJJ().LJJIJL());
    }

    public static final boolean LIZLLL() {
        TcmConfig tcmConfigLIZ;
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        LIZ.getClass();
        TcmConfig tcmConfigLIZ2 = LIZ();
        return (tcmConfigLIZ2 == null || !tcmConfigLIZ2.getUseBcEntranceInPost() || (tcmConfigLIZ = LIZ()) == null || tcmConfigLIZ.isTcmCreator()) ? false : true;
    }

    public static boolean LJ() {
        BcUsageConfirmThreshold bcUsageConfirmThreshold;
        TcmConfig tcmConfigLIZ = LIZ();
        if (tcmConfigLIZ == null || (bcUsageConfirmThreshold = tcmConfigLIZ.getBcUsageConfirmThreshold()) == null) {
            return false;
        }
        return bcUsageConfirmThreshold.getApp();
    }
}
