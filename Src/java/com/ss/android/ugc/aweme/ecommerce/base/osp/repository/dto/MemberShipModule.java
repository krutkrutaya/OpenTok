package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MemberShipModule {

    @03EW("button_text")
    public String buttonText;

    @03EW("content")
    public ECRichText content;

    @03EW("da_info")
    public String daInfo;

    @03EW("extra")
    public Map<String, String> extra;

    @03EW("membership_checkout_info")
    public MembershipCheckoutInfo membershipCheckoutInfo;

    @03EW("membership_module_type")
    public Integer membershipModuleType;

    @03EW("schema")
    public String schema;

    @03EW("title")
    public ECRichText title;

    public MemberShipModule() {
    }

    public MemberShipModule(ECRichText eCRichText, ECRichText eCRichText2, String str, String str2, Map<String, String> map, String str3, Integer num, MembershipCheckoutInfo membershipCheckoutInfo) {
        this.title = eCRichText;
        this.content = eCRichText2;
        this.buttonText = str;
        this.schema = str2;
        this.extra = map;
        this.daInfo = str3;
        this.membershipModuleType = num;
        this.membershipCheckoutInfo = membershipCheckoutInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemberShipModule)) {
            return false;
        }
        MemberShipModule memberShipModule = (MemberShipModule) obj;
        return Intrinsics.LJI(this.title, memberShipModule.title) && Intrinsics.LJI(this.content, memberShipModule.content) && Intrinsics.LJI(this.buttonText, memberShipModule.buttonText) && Intrinsics.LJI(this.schema, memberShipModule.schema) && Intrinsics.LJI(this.extra, memberShipModule.extra) && Intrinsics.LJI(this.daInfo, memberShipModule.daInfo) && Intrinsics.LJI(this.membershipModuleType, memberShipModule.membershipModuleType) && Intrinsics.LJI(this.membershipCheckoutInfo, memberShipModule.membershipCheckoutInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        ECRichText eCRichText2 = this.content;
        int iHashCode2 = (iHashCode + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str = this.buttonText;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.schema;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.extra;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        String str3 = this.daInfo;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.membershipModuleType;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        MembershipCheckoutInfo membershipCheckoutInfo = this.membershipCheckoutInfo;
        return iHashCode7 + (membershipCheckoutInfo != null ? membershipCheckoutInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemberShipModule(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", membershipModuleType=");
        sbLIZ.append(this.membershipModuleType);
        sbLIZ.append(", membershipCheckoutInfo=");
        sbLIZ.append(this.membershipCheckoutInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
