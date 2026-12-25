package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38280EyM extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bizLine", required = true)
    Number getBizLine();

    @0BEd(isGetter = true, keyPath = "client_ext", required = false)
    Map<String, Object> getClientExt();

    @0BEd(isGetter = true, keyPath = "collection_detail_model", required = false)
    Map<String, Object> getCollectionDetailModel();

    @0BEd(isGetter = true, keyPath = "create_order_params", required = true)
    Map<String, Object> getCreateOrderParams();

    @0BEd(isGetter = true, keyPath = "iap_tracking_data", required = true)
    Map<String, Object> getIapTrackingData();

    @0BEd(isGetter = true, keyPath = "mode", required = false)
    Number getMode();

    @0BEd(isGetter = true, keyPath = "mp_params", required = false)
    Map<String, Object> getMpParams();

    @0BEd(isGetter = true, keyPath = "optionType", required = true)
    Number getOptionType();

    @0BEd(isGetter = true, keyPath = "packageType", required = false)
    Number getPackageType();

    @0BEd(isGetter = true, keyPath = "pageName", required = false)
    String getPageName();

    @0BEd(isGetter = true, keyPath = "purchase_option", required = false)
    Map<String, Object> getPurchaseOption();

    @0BEd(isGetter = true, keyPath = "skuType", required = false)
    Number getSkuType();
}
