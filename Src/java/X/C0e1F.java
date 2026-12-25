package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BE2
/* renamed from: X.0E1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E1F extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "buttons", nestedClassType = C0E1N.class, required = true)
    C0E1N getButtons();

    @0BEd(isGetter = true, keyPath = "content", required = true)
    String getContent();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_UID, required = true)
    String getId();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();

    @0BEd(isGetter = true, keyPath = "useCallback", required = false)
    Boolean getUseCallback();
}
