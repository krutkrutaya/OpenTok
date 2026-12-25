package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.160K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C160K extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enterFrom", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "requestPage", required = false)
    String getRequestPage();

    @0BEd(isGetter = true, keyPath = "sceneType", required = false)
    Number getSceneType();

    @0BEd(isGetter = true, keyPath = "taskType", required = false)
    Number getTaskType();

    @0BEw(option = {"get", "request"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    String getType();
}
