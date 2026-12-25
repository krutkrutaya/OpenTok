package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance;

import X.038Y;
import X.C98720jqq;
import X.EnumC88800jaq;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DefaultComplianceDependencyService implements IComplianceDependencyService {
    public boolean addSystemCalendarEvent(Activity activity, long j, long j2, String str) {
        return false;
    }

    public Bundle appendDataFlowId(Bundle bundle, EnumC88800jaq enumC88800jaq) {
        return bundle == null ? new Bundle() : bundle;
    }

    public Bundle appendDataFlowId(Bundle bundle, String str) {
        return bundle == null ? new Bundle() : bundle;
    }

    public void appendDataFlowId(Intent intent, int i) {
    }

    public void initService() {
    }

    public void triggerComplianceCheck(View view, String str, Object obj) {
    }

    public void updatePNSConsentStatus(List<C98720jqq> list, String str, boolean z, 038Y<? super Boolean, ? super Integer, ? super String, Unit> r4) {
    }
}
