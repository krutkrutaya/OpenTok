package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Dlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05750Dlb extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "coverImageURL", required = false)
    String getCoverImageURL();

    @0BEd(isGetter = true, keyPath = "imageURL", required = false)
    String getImageURL();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    Number getType();

    @0BEd(isGetter = true, keyPath = "videoBackupURL", required = false)
    String getVideoBackupURL();

    @0BEd(isGetter = true, keyPath = "videoDuration", required = false)
    Number getVideoDuration();

    @0BEd(isGetter = true, keyPath = "videoHeight", required = false)
    Number getVideoHeight();

    @0BEd(isGetter = true, keyPath = "videoID", required = false)
    String getVideoID();

    @0BEd(isGetter = true, keyPath = "videoMainURL", required = false)
    String getVideoMainURL();

    @0BEd(isGetter = true, keyPath = "videoWidth", required = false)
    Number getVideoWidth();
}
