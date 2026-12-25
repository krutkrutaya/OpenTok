package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.133R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C133R extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "canReceiveReward", required = true)
    Boolean getCanReceiveReward();

    @0BEd(isGetter = true, keyPath = "rewardData", required = BuildConfig.DEBUG)
    Map<String, Object> getRewardData();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "canReceiveReward", required = true)
    void setCanReceiveReward(Boolean bool);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "rewardData", required = BuildConfig.DEBUG)
    void setRewardData(Map<String, ? extends Object> map);
}
