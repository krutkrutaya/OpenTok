package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeInfoResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.13oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1526813oz {
    public final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(570));
    public 064S<AdFreeInfoResponse> LIZIZ;

    public final void LIZ(final int i, final InterfaceC1527013p1 interfaceC1527013p1, final int i2) {
        try {
            064S<AdFreeInfoResponse> adFreeInfo = ((ICommercializeComplianceApi) this.LIZ.getValue()).getAdFreeInfo(i);
            this.LIZIZ = adFreeInfo;
            adFreeInfo.enqueue(new 073W<AdFreeInfoResponse>() { // from class: X.13p0
                public final void onFailure(064S<AdFreeInfoResponse> r5, Throwable th) {
                    if (r5 != this.LL.LIZIZ) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getAdFreeInfo failed: ");
                    sbLIZ.append(th);
                    C346707ln.LIZIZ("AdFreeInfoPresenter", 02y4.LIZIZ(sbLIZ));
                    C1526813oz c1526813oz = this.LL;
                    int i3 = i;
                    InterfaceC1527013p1 interfaceC1527013p12 = interfaceC1527013p1;
                    int i4 = i2;
                    if (i4 > 0) {
                        c1526813oz.LIZ(i3, interfaceC1527013p12, i4 - 1);
                    } else {
                        c1526813oz.LIZIZ = null;
                        interfaceC1527013p12.onError();
                    }
                }

                public final void onResponse(064S<AdFreeInfoResponse> r6, 06GO<AdFreeInfoResponse> r7) {
                    if (r6 != this.LL.LIZIZ) {
                        return;
                    }
                    AdFreeInfoResponse adFreeInfoResponse = (AdFreeInfoResponse) r7.LIZIZ;
                    AdFreeSubscription adFreeSubscription = adFreeInfoResponse != null ? adFreeInfoResponse.getAdFreeSubscription() : null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getAdFreeInfo: scenario=");
                    sbLIZ.append(i);
                    sbLIZ.append(", status=");
                    sbLIZ.append(adFreeInfoResponse != null ? Integer.valueOf(adFreeInfoResponse.status_code) : null);
                    sbLIZ.append(", hasPayload=");
                    sbLIZ.append(adFreeSubscription != null);
                    C346707ln.LIZ("AdFreeInfoPresenter", 02y4.LIZIZ(sbLIZ));
                    if (r7.LIZLLL() && adFreeInfoResponse != null && adFreeInfoResponse.status_code == 0) {
                        this.LL.LIZIZ = null;
                        interfaceC1527013p1.LIZ(adFreeSubscription);
                        return;
                    }
                    C1526813oz c1526813oz = this.LL;
                    int i3 = i;
                    InterfaceC1527013p1 interfaceC1527013p12 = interfaceC1527013p1;
                    int i4 = i2;
                    if (i4 > 0) {
                        c1526813oz.LIZ(i3, interfaceC1527013p12, i4 - 1);
                    } else {
                        c1526813oz.LIZIZ = null;
                        interfaceC1527013p12.onError();
                    }
                }
            });
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAdFreeInfo error: ");
            sbLIZ.append(e);
            C346707ln.LIZIZ("AdFreeInfoPresenter", 02y4.LIZIZ(sbLIZ));
            if (i2 > 0) {
                LIZ(i, interfaceC1527013p1, i2 - 1);
            } else {
                this.LIZIZ = null;
                interfaceC1527013p1.onError();
            }
        }
    }
}
