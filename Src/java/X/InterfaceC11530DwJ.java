package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0DwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC11530DwJ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "msgList", nestedClassType = InterfaceC11550DwL.class, required = true)
    List<InterfaceC11550DwL> getMsgList();

    @0BEd(isGetter = false, keyPath = "msgList", nestedClassType = InterfaceC11550DwL.class, required = true)
    void setMsgList(List<? extends InterfaceC11550DwL> list);
}
