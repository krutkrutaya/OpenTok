package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.133Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C133Z extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientKey", required = BuildConfig.DEBUG)
    String getClientKey();

    @0BEd(isGetter = true, keyPath = "imageUrl", required = BuildConfig.DEBUG)
    String getImageUrl();

    @0BEd(isGetter = true, keyPath = "openid", required = true)
    String getOpenid();

    @0BEd(isGetter = true, keyPath = "path", required = BuildConfig.DEBUG)
    String getPath();

    @0BEd(isGetter = true, keyPath = "queryParams", required = BuildConfig.DEBUG)
    Map<String, Object> getQueryParams();

    @0BEd(isGetter = true, keyPath = "subtitle", required = BuildConfig.DEBUG)
    String getSubtitle();

    @0BEd(isGetter = true, keyPath = "templateType", required = BuildConfig.DEBUG)
    Number getTemplateType();

    @0BEd(isGetter = true, keyPath = "title", required = BuildConfig.DEBUG)
    String getTitle();
}
