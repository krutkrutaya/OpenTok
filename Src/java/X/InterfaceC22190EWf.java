package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22190EWf extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "aweme_id", required = true)
    String getAwemeId();

    @0BEd(isGetter = true, keyPath = "comment_status", nestedClassType = InterfaceC22230EWj.class, required = false)
    InterfaceC22230EWj getCommentStatus();

    @0BEd(isGetter = true, keyPath = "content_ai_remix_permission", nestedClassType = InterfaceC22260EWm.class, required = false)
    InterfaceC22260EWm getContentAiRemixPermission();

    @0BEd(isGetter = true, keyPath = "content_reuse_permission", nestedClassType = InterfaceC22300EWq.class, required = false)
    InterfaceC22300EWq getContentReusePermission();

    @0BEd(isGetter = true, keyPath = "hybrid_label", required = false)
    String getHybridLabel();

    @0BEd(isGetter = true, keyPath = "label_private", required = false)
    String getLabelPrivate();

    @0BEd(isGetter = true, keyPath = "private_status", nestedClassType = InterfaceC22330EWt.class, required = false)
    InterfaceC22330EWt getPrivateStatus();

    @0BEd(isGetter = true, keyPath = "video_text", required = false)
    String getVideoText();

    @0BEd(isGetter = true, keyPath = "is_delete", required = false)
    Number isDelete();
}
