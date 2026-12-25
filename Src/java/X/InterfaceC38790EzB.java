package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38790EzB extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "avatarList", primitiveClassType = String.class, required = false)
    List<String> getAvatarList();

    @0BEd(isGetter = true, keyPath = "emoji", required = false)
    String getEmoji();

    @0BEd(isGetter = false, keyPath = "avatarList", primitiveClassType = String.class, required = false)
    void setAvatarList(List<String> list);

    @0BEd(isGetter = false, keyPath = "emoji", required = false)
    void setEmoji(String str);
}
