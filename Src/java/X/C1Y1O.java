package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.1Y1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1Y1O extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "uploadedImageList", nestedClassType = C1Y1M.class, required = true)
    List<C1Y1M> getUploadedImageList();

    @0BEd(isGetter = false, keyPath = "uploadedImageList", nestedClassType = C1Y1M.class, required = true)
    void setUploadedImageList(List<? extends C1Y1M> list);
}
