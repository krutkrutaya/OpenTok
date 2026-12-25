package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.16Ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC1846016Ky extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "allowCharge", required = false)
    Boolean getAllowCharge();

    @0BEd(isGetter = true, keyPath = "allowSkipExchangeDialog", required = false)
    Boolean getAllowSkipExchangeDialog();

    @0BEd(isGetter = true, keyPath = "allowSkipPrerewardDialog", required = false)
    Boolean getAllowSkipPrerewardDialog();

    @0BEd(isGetter = true, keyPath = "clientShowComboButton", required = true)
    boolean getClientShowComboButton();

    @0BEd(isGetter = true, keyPath = "closeGiftPanel", required = false)
    Number getCloseGiftPanel();

    @0BEz(option = {0, 1})
    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isEnum = true, isGetter = true, keyPath = "comboButtonAwaitBehaviour", required = false)
    Number getComboButtonAwaitBehaviour();

    @0BEd(isGetter = true, keyPath = "comboOffsetX", required = false)
    Number getComboOffsetX();

    @0BEd(isGetter = true, keyPath = "comboOffsetY", required = false)
    Number getComboOffsetY();

    @0BEd(isGetter = true, keyPath = "eventData", nestedClassType = C16L0.class, required = true)
    C16L0 getEventData();

    @0BEd(isGetter = true, keyPath = "fromUserId", required = false)
    String getFromUserId();

    @0BEd(isGetter = true, keyPath = "giftCount", required = true)
    Number getGiftCount();

    @0BEd(isGetter = true, keyPath = "giftExtra", required = false)
    String getGiftExtra();

    @0BEd(isGetter = true, keyPath = "giftExtraForClient", nestedClassType = C16L1.class, required = false)
    C16L1 getGiftExtraForClient();

    @0BEd(isGetter = true, keyPath = "giftFromBackPack", required = false)
    Boolean getGiftFromBackPack();

    @0BEd(isGetter = true, keyPath = "giftId", required = true)
    Number getGiftId();

    @0BEd(isGetter = true, keyPath = "giftMagicResultId", required = false)
    Number getGiftMagicResultId();

    @0BEd(isGetter = true, keyPath = "giftPrice", required = false)
    Number getGiftPrice();

    @0BEd(isGetter = true, keyPath = "giftType", required = true)
    String getGiftType();

    @0BEd(isGetter = true, keyPath = "giftsInBox", required = false)
    String getGiftsInBox();

    @0BEd(isGetter = true, keyPath = "guardianGiftClickSponsor", required = false)
    Boolean getGuardianGiftClickSponsor();

    @0BEd(isGetter = true, keyPath = "outfitGiftIds", primitiveClassType = String.class, required = false)
    List<String> getOutfitGiftIds();

    @0BEd(isGetter = true, keyPath = "secFromUserId", required = false)
    String getSecFromUserId();

    @0BEd(isGetter = true, keyPath = "secToUserId", required = true)
    String getSecToUserId();

    @0BEd(isGetter = true, keyPath = "shinyCardSelection", required = false)
    Number getShinyCardSelection();

    @0BEd(isGetter = true, keyPath = "taskExchangeType", required = false)
    String getTaskExchangeType();

    @0BEd(isGetter = true, keyPath = "toMemberId", required = false)
    String getToMemberId();

    @0BEd(isGetter = true, keyPath = "toRoomId", required = true)
    String getToRoomId();

    @0BEd(isGetter = true, keyPath = "toUserId", required = true)
    String getToUserId();

    @0BEd(isGetter = true, keyPath = "toUserNickName", required = false)
    String getToUserNickName();

    @0BEd(isGetter = true, keyPath = "toastDelaySeconds", required = false)
    Number getToastDelaySeconds();
}
