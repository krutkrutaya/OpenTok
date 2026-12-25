package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.17b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC2146417b2 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "channelId", required = true)
    Number getChannelId();

    @0BEd(isGetter = true, keyPath = "guestCount", required = true)
    Number getGuestCount();

    @0BEd(isGetter = true, keyPath = "layoutId", required = true)
    String getLayoutId();

    @0BEd(isGetter = true, keyPath = "ongoingPlayList", primitiveClassType = String.class, required = true)
    List<String> getOngoingPlayList();

    @0BEd(isGetter = true, keyPath = "topGuestPlayId", required = true)
    Number getTopGuestPlayId();

    @0BEd(isGetter = true, keyPath = "userType", required = true)
    String getUserType();

    @0BEd(isGetter = false, keyPath = "channelId", required = true)
    void setChannelId(Number number);

    @0BEd(isGetter = false, keyPath = "guestCount", required = true)
    void setGuestCount(Number number);

    @0BEd(isGetter = false, keyPath = "layoutId", required = true)
    void setLayoutId(String str);

    @0BEd(isGetter = false, keyPath = "ongoingPlayList", primitiveClassType = String.class, required = true)
    void setOngoingPlayList(List<String> list);

    @0BEd(isGetter = false, keyPath = "topGuestPlayId", required = true)
    void setTopGuestPlayId(Number number);

    @0BEd(isGetter = false, keyPath = "userType", required = true)
    void setUserType(String str);
}
