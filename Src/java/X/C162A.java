package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.162A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C162A extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "expire_time", required = false)
    Number getExpireTime();

    @0BEd(isGetter = true, keyPath = "frozen_coins_for_large_packages", required = false)
    Number getFrozenCoinsForLargePackages();

    @0BEd(isGetter = true, keyPath = "frozen_coins_for_small_packages", required = false)
    Number getFrozenCoinsForSmallPackages();

    @0BEd(isGetter = true, keyPath = "gift_id", required = false)
    Number getGiftId();

    @0BEd(isGetter = true, keyPath = "minimum_number_of_coins_to_unlock_frozen_coins", required = false)
    Number getMinimumNumberOfCoinsToUnlockFrozenCoins();

    @0BEd(isGetter = true, keyPath = "recharge_coins_for_large_packages", required = false)
    Number getRechargeCoinsForLargePackages();

    @0BEd(isGetter = true, keyPath = "recharge_coins_for_small_packages", required = false)
    Number getRechargeCoinsForSmallPackages();

    @0BEd(isGetter = true, keyPath = "remaining_frozen_coins", required = false)
    Number getRemainingFrozenCoins();

    @0BEd(isGetter = true, keyPath = "total_frozen_coins", required = false)
    Number getTotalFrozenCoins();

    @0BEd(isGetter = true, keyPath = "is_cash_first_charge", required = false)
    Number isCashFirstCharge();

    @0BEd(isGetter = true, keyPath = "is_show_countdown", required = false)
    Number isShowCountdown();

    @0BEd(isGetter = false, keyPath = "is_cash_first_charge", required = false)
    void setCashFirstCharge(Number number);

    @0BEd(isGetter = false, keyPath = "expire_time", required = false)
    void setExpireTime(Number number);

    @0BEd(isGetter = false, keyPath = "frozen_coins_for_large_packages", required = false)
    void setFrozenCoinsForLargePackages(Number number);

    @0BEd(isGetter = false, keyPath = "frozen_coins_for_small_packages", required = false)
    void setFrozenCoinsForSmallPackages(Number number);

    @0BEd(isGetter = false, keyPath = "gift_id", required = false)
    void setGiftId(Number number);

    @0BEd(isGetter = false, keyPath = "minimum_number_of_coins_to_unlock_frozen_coins", required = false)
    void setMinimumNumberOfCoinsToUnlockFrozenCoins(Number number);

    @0BEd(isGetter = false, keyPath = "recharge_coins_for_large_packages", required = false)
    void setRechargeCoinsForLargePackages(Number number);

    @0BEd(isGetter = false, keyPath = "recharge_coins_for_small_packages", required = false)
    void setRechargeCoinsForSmallPackages(Number number);

    @0BEd(isGetter = false, keyPath = "remaining_frozen_coins", required = false)
    void setRemainingFrozenCoins(Number number);

    @0BEd(isGetter = false, keyPath = "is_show_countdown", required = false)
    void setShowCountdown(Number number);

    @0BEd(isGetter = false, keyPath = "total_frozen_coins", required = false)
    void setTotalFrozenCoins(Number number);
}
