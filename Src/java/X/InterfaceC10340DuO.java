package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0DuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC10340DuO extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "sections", nestedClassType = InterfaceC10470Dub.class, required = true)
    List<InterfaceC10470Dub> getSections();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();
}
