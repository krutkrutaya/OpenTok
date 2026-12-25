package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E9C extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "actionType", required = true)
    Number getActionType();

    @0BEd(isGetter = true, keyPath = "bulletinBoardId", required = true)
    String getBulletinBoardId();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    String getExtra();

    @0BEd(isGetter = true, keyPath = "itemId", required = true)
    String getItemId();

    @0BEd(isGetter = true, keyPath = "liveEventId", required = false)
    String getLiveEventId();
}
