package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0a9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface C0a9D extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "follow_status", required = false)
    String getFollowStatus();

    @0BEd(isGetter = true, keyPath = "follower_count", required = false)
    String getFollowerCount();

    @0BEd(isGetter = true, keyPath = "following_count", required = false)
    String getFollowingCount();

    @0BEd(isGetter = true, keyPath = "push_status", required = false)
    String getPushStatus();

    @0BEd(isGetter = false, keyPath = "follow_status", required = false)
    void setFollowStatus(String str);

    @0BEd(isGetter = false, keyPath = "follower_count", required = false)
    void setFollowerCount(String str);

    @0BEd(isGetter = false, keyPath = "following_count", required = false)
    void setFollowingCount(String str);

    @0BEd(isGetter = false, keyPath = "push_status", required = false)
    void setPushStatus(String str);
}
