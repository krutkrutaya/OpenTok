package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance;

import X.038Y;
import X.0jaq;
import X.0jqq;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IComplianceDependencyService extends IECommerceHostService {
    boolean addSystemCalendarEvent(Activity activity, long j, long j2, String str);

    Bundle appendDataFlowId(Bundle bundle, 0jaq r2);

    Bundle appendDataFlowId(Bundle bundle, String str);

    void appendDataFlowId(Intent intent, int i);

    void triggerComplianceCheck(View view, String str, Object obj);

    void updatePNSConsentStatus(List<0jqq> list, String str, boolean z, 038Y<? super Boolean, ? super Integer, ? super String, Unit> r4);
}
