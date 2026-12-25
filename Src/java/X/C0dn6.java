package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DN6 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "adExtra", required = false)
    Map<String, Object> getAdExtra();

    @0BEd(isGetter = true, keyPath = "awemeStruct", required = true)
    String getAwemeStruct();

    @0BEd(isGetter = true, keyPath = "label", required = true)
    String getLabel();

    @0BEd(isGetter = true, keyPath = "refer", required = false)
    String getRefer();

    @0BEd(isGetter = true, keyPath = "tag", required = true)
    String getTag();
}
