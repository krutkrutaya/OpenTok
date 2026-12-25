package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0E2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E2Q extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "audioUrl", required = true)
    String getAudioUrl();

    @0BEz(option = {-11, -12, -21, -22, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Number getStatus();

    @0BEd(isGetter = false, keyPath = "audioUrl", required = true)
    void setAudioUrl(String str);

    @0BEz(option = {-11, -12, -21, -22, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(Number number);
}
