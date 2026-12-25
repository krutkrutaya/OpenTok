package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0CwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC111950CwJ extends XBaseModel {
    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "disableNavBarBackButton", required = false)
    Number getDisableNavBarBackButton();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "disableSwipe", required = false)
    Number getDisableSwipe();

    @0BEw(option = {"collect", "report", "share"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "navBtnType", required = false)
    String getNavBtnType();
}
