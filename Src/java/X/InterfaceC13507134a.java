package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.134a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC13507134a extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientKey", required = true)
    String getClientKey();

    @0BEd(isGetter = true, keyPath = "rewardData", required = BuildConfig.DEBUG)
    Map<String, Object> getRewardData();
}
