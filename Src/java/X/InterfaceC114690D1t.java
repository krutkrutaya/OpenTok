package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0D1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC114690D1t extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "hasLoggedIn", required = true)
    Boolean getHasLoggedIn();

    @0BEd(isGetter = true, keyPath = "userInfo", nestedClassType = InterfaceC114560D1g.class, required = false)
    InterfaceC114560D1g getUserInfo();

    @0BEd(isGetter = true, keyPath = "isLogin", required = true)
    Boolean isLogin();

    @0BEd(isGetter = false, keyPath = "hasLoggedIn", required = true)
    void setHasLoggedIn(Boolean bool);

    @0BEd(isGetter = false, keyPath = "isLogin", required = true)
    void setLogin(Boolean bool);

    @0BEd(isGetter = false, keyPath = "userInfo", nestedClassType = InterfaceC114560D1g.class, required = false)
    void setUserInfo(InterfaceC114560D1g interfaceC114560D1g);
}
