package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.13GM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13GM extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "developerDiscountRate", required = BuildConfig.DEBUG)
    String getDeveloperDiscountRate();

    @0BEd(isGetter = true, keyPath = "skuBadges", required = BuildConfig.DEBUG)
    String getSkuBadges();

    @0BEd(isGetter = true, keyPath = "skuDescription", required = BuildConfig.DEBUG)
    String getSkuDescription();

    @0BEd(isGetter = true, keyPath = "skuType", required = true)
    String getSkuType();

    @0BEd(isGetter = true, keyPath = "tierId", required = true)
    String getTierId();
}
