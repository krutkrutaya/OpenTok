package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0yxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC212620yxX extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "activatedAt", required = true)
    Number getActivatedAt();

    @0BEd(isGetter = true, keyPath = "curState", required = true)
    String getCurState();

    @0BEd(isGetter = true, keyPath = "dailyQuotaMb", required = true)
    Number getDailyQuotaMb();

    @0BEd(isGetter = true, keyPath = "dailyUsedMb", required = true)
    Number getDailyUsedMb();

    @0BEd(isGetter = true, keyPath = "expiresAt", required = true)
    Number getExpiresAt();

    @0BEd(isGetter = true, keyPath = "remainingDays", required = true)
    Number getRemainingDays();

    @0BEd(isGetter = true, keyPath = "totalUsedMb", required = true)
    Number getTotalUsedMb();

    @0BEd(isGetter = false, keyPath = "activatedAt", required = true)
    void setActivatedAt(Number number);

    @0BEd(isGetter = false, keyPath = "curState", required = true)
    void setCurState(String str);

    @0BEd(isGetter = false, keyPath = "dailyQuotaMb", required = true)
    void setDailyQuotaMb(Number number);

    @0BEd(isGetter = false, keyPath = "dailyUsedMb", required = true)
    void setDailyUsedMb(Number number);

    @0BEd(isGetter = false, keyPath = "expiresAt", required = true)
    void setExpiresAt(Number number);

    @0BEd(isGetter = false, keyPath = "remainingDays", required = true)
    void setRemainingDays(Number number);

    @0BEd(isGetter = false, keyPath = "totalUsedMb", required = true)
    void setTotalUsedMb(Number number);
}
