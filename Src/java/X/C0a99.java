package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0a99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface C0a99 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "avatar_thumb", nestedClassType = C0a9B.class, required = false)
    C0a9B getAvatarThumb();

    @0BEd(isGetter = true, keyPath = "display_id", required = false)
    String getDisplayId();

    @0BEd(isGetter = true, keyPath = "follow_info", nestedClassType = C0a9D.class, required = false)
    C0a9D getFollowInfo();

    @0BEd(isGetter = true, keyPath = "name_label", required = false)
    String getNameLabel();

    @0BEd(isGetter = true, keyPath = "nickname", required = false)
    String getNickname();

    @0BEd(isGetter = false, keyPath = "avatar_thumb", nestedClassType = C0a9B.class, required = false)
    void setAvatarThumb(C0a9B c0a9B);

    @0BEd(isGetter = false, keyPath = "display_id", required = false)
    void setDisplayId(String str);

    @0BEd(isGetter = false, keyPath = "follow_info", nestedClassType = C0a9D.class, required = false)
    void setFollowInfo(C0a9D c0a9D);

    @0BEd(isGetter = false, keyPath = "name_label", required = false)
    void setNameLabel(String str);

    @0BEd(isGetter = false, keyPath = "nickname", required = false)
    void setNickname(String str);
}
