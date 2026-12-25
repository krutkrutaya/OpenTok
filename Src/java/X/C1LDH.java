package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.1LDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LDH extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "contentId", required = true)
    String getContentId();

    @0BEd(isGetter = true, keyPath = "coverUrl", required = true)
    String getCoverUrl();

    @0BEd(isGetter = true, keyPath = "description", required = true)
    String getDescription();

    @0BEd(isGetter = true, keyPath = "id", required = true)
    String getId();

    @0BEd(isGetter = true, keyPath = "playId", required = true)
    String getPlayId();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "contentId", required = true)
    void setContentId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "coverUrl", required = true)
    void setCoverUrl(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "description", required = true)
    void setDescription(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "id", required = true)
    void setId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "playId", required = true)
    void setPlayId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "title", required = true)
    void setTitle(String str);
}
