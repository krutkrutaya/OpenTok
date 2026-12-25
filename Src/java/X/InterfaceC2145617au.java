package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.17au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC2145617au extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "exchangeScenario", required = false)
    String getExchangeScenario();

    @0BEd(isGetter = true, keyPath = "giftEnterFrom", required = true)
    String getGiftEnterFrom();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "notRequireOpenTaskPage", required = false)
    boolean getNotRequireOpenTaskPage();
}
