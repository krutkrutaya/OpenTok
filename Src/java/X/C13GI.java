package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13GI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13GI extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "accentColor", required = BuildConfig.DEBUG)
    Number getAccentColor();

    @0BEd(isGetter = true, keyPath = "beansSkus", nestedClassType = C13GK.class, required = BuildConfig.DEBUG)
    List<C13GK> getBeansSkus();

    @0BEd(isGetter = true, keyPath = "skuDisplayOrder", required = BuildConfig.DEBUG)
    String getSkuDisplayOrder();

    @0BEd(isGetter = true, keyPath = "subscriptionSkus", nestedClassType = C13GM.class, required = BuildConfig.DEBUG)
    List<C13GM> getSubscriptionSkus();
}
