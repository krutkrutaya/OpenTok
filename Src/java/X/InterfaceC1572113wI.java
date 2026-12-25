package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13wI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1572113wI extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", required = true)
    Map<String, Object> getData();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "data", required = true)
    void setData(Map<String, ? extends Object> map);
}
