package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E9G extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bulletinBoardId", required = true)
    String getBulletinBoardId();

    @0BEd(isGetter = true, keyPath = "mobExtra", required = false)
    Map<String, Object> getMobExtra();

    @0BEd(isGetter = true, keyPath = "postContentMap", required = false)
    Map<String, Object> getPostContentMap();

    @0BEd(isGetter = true, keyPath = "postType", required = true)
    Number getPostType();

    @0BEd(isGetter = true, keyPath = "taskSceneParams", required = false)
    Map<String, Object> getTaskSceneParams();
}
