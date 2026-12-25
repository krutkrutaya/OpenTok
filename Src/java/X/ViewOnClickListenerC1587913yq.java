package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;

/* renamed from: X.13yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1587913yq implements View.OnClickListener {
    public static final ViewOnClickListenerC1587913yq LL = new ViewOnClickListenerC1587913yq();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, EnumC1587613yn.NUJ_CONSENT.getValue(), true, "unregistered-experience-terms", true, false, null, 100), new 0N8K() { // from class: X.13yr
                public final void onComplete() {
                }
            });
        }
    }
}
