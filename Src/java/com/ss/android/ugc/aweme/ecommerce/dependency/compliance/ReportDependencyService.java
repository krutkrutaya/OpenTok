package com.ss.android.ugc.aweme.ecommerce.dependency.compliance;

import X.13J0;
import X.13rB;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IReportDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import com.ss.android.ugc.tiktok.report.utils.ReportConfigUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ReportDependencyService implements IReportDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService() {
        Object reportDependencyService;
        reportDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService;
        if (reportDependencyService == null) {
            reportDependencyService = new ReportDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService = reportDependencyService;
        }
        return reportDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IReportDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService();
    }

    public 13rB convertToReportConfig(Uri.Builder builder, Bundle bundle) {
        return ReportConfigUtils.INSTANCE.convertToReportConfig(builder, bundle);
    }

    public void initService() {
    }

    public void report(Function1<? super 13rB, Unit> function1) {
        IReportService.LIZ.getClass();
        13J0.LIZ().report(function1);
    }
}
