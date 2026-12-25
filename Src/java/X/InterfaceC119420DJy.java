package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0DJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC119420DJy extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "autofillFields", primitiveClassType = String.class, required = false)
    List<String> getAutofillFields();

    @0BEd(isGetter = true, keyPath = "autofillSessionId", required = false)
    String getAutofillSessionId();

    @0BEd(isGetter = true, keyPath = "currentKey", required = false)
    String getCurrentKey();

    @0BEd(isGetter = true, keyPath = "disShowDialog", required = false)
    Number getDisShowDialog();

    @0BEd(isGetter = true, keyPath = "hasMessage", required = false)
    Number getHasMessage();

    @0BEd(isGetter = true, keyPath = "identify", required = true)
    Number getIdentify();

    @0BEd(isGetter = true, keyPath = "messageField", required = false)
    String getMessageField();

    @0BEd(isGetter = true, keyPath = "messageType", required = false)
    Number getMessageType();

    @0BEd(isGetter = true, keyPath = "noKeyReason", required = false)
    Number getNoKeyReason();
}
