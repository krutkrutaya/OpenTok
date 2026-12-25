package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@C0BEW
/* renamed from: X.1QaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC251641QaK extends XBaseResultModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "tempFiles", nestedClassType = InterfaceC251661QaM.class, required = true)
    List<InterfaceC251661QaM> getTempFiles();

    @InterfaceC74810BEd(isGetter = false, keyPath = "tempFiles", nestedClassType = InterfaceC251661QaM.class, required = true)
    void setTempFiles(List<? extends InterfaceC251661QaM> list);
}
