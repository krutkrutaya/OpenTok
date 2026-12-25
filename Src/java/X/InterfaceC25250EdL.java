package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0EdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25250EdL extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "amountLimit", required = false)
    String getAmountLimit();

    @0BEd(isGetter = true, keyPath = "cashierShowStartAnchor", required = false)
    Number getCashierShowStartAnchor();

    @0BEd(isGetter = true, keyPath = "chargeErrorCode", required = false)
    Number getChargeErrorCode();

    @0BEd(isGetter = true, keyPath = "penaltyWarningSkip", required = false)
    String getPenaltyWarningSkip();

    @0BEd(isGetter = true, keyPath = "quantity", required = false)
    Number getQuantity();

    @0BEd(isGetter = true, keyPath = "shouldHandleCancelRetention", required = false)
    Boolean getShouldHandleCancelRetention();

    @0BEd(isGetter = true, keyPath = "source", required = false)
    Number getSource();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Number getStatus();

    @0BEd(isGetter = true, keyPath = "totalDiamondCount", required = false)
    Number getTotalDiamondCount();

    @0BEd(isGetter = true, keyPath = "userType", required = false)
    String getUserType();

    @0BEd(isGetter = true, keyPath = "isWithinPeriod", required = false)
    Boolean isWithinPeriod();

    @0BEd(isGetter = false, keyPath = "amountLimit", required = false)
    void setAmountLimit(String str);

    @0BEd(isGetter = false, keyPath = "cashierShowStartAnchor", required = false)
    void setCashierShowStartAnchor(Number number);

    @0BEd(isGetter = false, keyPath = "chargeErrorCode", required = false)
    void setChargeErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "penaltyWarningSkip", required = false)
    void setPenaltyWarningSkip(String str);

    @0BEd(isGetter = false, keyPath = "quantity", required = false)
    void setQuantity(Number number);

    @0BEd(isGetter = false, keyPath = "shouldHandleCancelRetention", required = false)
    void setShouldHandleCancelRetention(Boolean bool);

    @0BEd(isGetter = false, keyPath = "source", required = false)
    void setSource(Number number);

    @0BEd(isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(Number number);

    @0BEd(isGetter = false, keyPath = "totalDiamondCount", required = false)
    void setTotalDiamondCount(Number number);

    @0BEd(isGetter = false, keyPath = "userType", required = false)
    void setUserType(String str);

    @0BEd(isGetter = false, keyPath = "isWithinPeriod", required = false)
    void setWithinPeriod(Boolean bool);
}
