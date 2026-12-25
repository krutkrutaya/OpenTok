package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38910EzN extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "score", required = false)
    Number getScore();

    @0BEd(isGetter = true, keyPath = "userAvatar", required = false)
    String getUserAvatar();

    @0BEd(isGetter = true, keyPath = "userId", required = false)
    String getUserId();

    @0BEd(isGetter = true, keyPath = "userName", required = false)
    String getUserName();

    @0BEd(isGetter = false, keyPath = "score", required = false)
    void setScore(Number number);

    @0BEd(isGetter = false, keyPath = "userAvatar", required = false)
    void setUserAvatar(String str);

    @0BEd(isGetter = false, keyPath = "userId", required = false)
    void setUserId(String str);

    @0BEd(isGetter = false, keyPath = "userName", required = false)
    void setUserName(String str);
}
