package com.ss.android.ugc.aweme.subscription.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.Footer;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaywallResponse extends BaseResponse {

    @C03EW("cta_info")
    public final CtaInfo ctaInfo;

    @C03EW("footer")
    public final Footer footer;

    @C03EW("paywall_text")
    public final String paywallText;

    @C03EW("paywall_title")
    public final String paywallTitle;

    @C03EW("perk_list")
    public final List<PerkData> perkList;

    @C03EW("preview_experiment_group")
    public final Integer previewExperimentGroup;

    @C03EW("purchase_schema")
    public final String purchaseSchema;

    @C03EW("subscribe_state")
    public final String subscribeState;

    public PaywallResponse() {
        this(null, null, null, null, null, null, null, null);
    }

    public PaywallResponse(CtaInfo ctaInfo, String str, String str2, List<PerkData> list, String str3, String str4, Integer num, Footer footer) {
        this.ctaInfo = ctaInfo;
        this.paywallTitle = str;
        this.paywallText = str2;
        this.perkList = list;
        this.subscribeState = str3;
        this.purchaseSchema = str4;
        this.previewExperimentGroup = num;
        this.footer = footer;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaywallResponse)) {
            return false;
        }
        PaywallResponse paywallResponse = (PaywallResponse) obj;
        return Intrinsics.LJI(this.ctaInfo, paywallResponse.ctaInfo) && Intrinsics.LJI(this.paywallTitle, paywallResponse.paywallTitle) && Intrinsics.LJI(this.paywallText, paywallResponse.paywallText) && Intrinsics.LJI(this.perkList, paywallResponse.perkList) && Intrinsics.LJI(this.subscribeState, paywallResponse.subscribeState) && Intrinsics.LJI(this.purchaseSchema, paywallResponse.purchaseSchema) && Intrinsics.LJI(this.previewExperimentGroup, paywallResponse.previewExperimentGroup) && Intrinsics.LJI(this.footer, paywallResponse.footer);
    }

    public final int hashCode() {
        CtaInfo ctaInfo = this.ctaInfo;
        int iHashCode = (ctaInfo == null ? 0 : ctaInfo.hashCode()) * 31;
        String str = this.paywallTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.paywallText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PerkData> list = this.perkList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.subscribeState;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.purchaseSchema;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.previewExperimentGroup;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Footer footer = this.footer;
        return iHashCode7 + (footer != null ? footer.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaywallResponse(ctaInfo=");
        sbLIZ.append(this.ctaInfo);
        sbLIZ.append(", paywallTitle=");
        sbLIZ.append(this.paywallTitle);
        sbLIZ.append(", paywallText=");
        sbLIZ.append(this.paywallText);
        sbLIZ.append(", perkList=");
        sbLIZ.append(this.perkList);
        sbLIZ.append(", subscribeState=");
        sbLIZ.append(this.subscribeState);
        sbLIZ.append(", purchaseSchema=");
        sbLIZ.append(this.purchaseSchema);
        sbLIZ.append(", previewExperimentGroup=");
        sbLIZ.append(this.previewExperimentGroup);
        sbLIZ.append(", footer=");
        sbLIZ.append(this.footer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
