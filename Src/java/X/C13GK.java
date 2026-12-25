package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.13GK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13GK extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "endTime", required = BuildConfig.DEBUG)
    Number getEndTime();

    @0BEd(isGetter = true, keyPath = "skuBadges", required = BuildConfig.DEBUG)
    String getSkuBadges();

    @0BEd(isGetter = true, keyPath = "skuDescription", required = BuildConfig.DEBUG)
    String getSkuDescription();

    @0BEd(isGetter = true, keyPath = "skuType", required = true)
    String getSkuType();

    @0BEd(isGetter = true, keyPath = "tokenAmount", required = true)
    Number getTokenAmount();

    @0BEd(isGetter = true, keyPath = "tokenType", required = true)
    String getTokenType();
}
