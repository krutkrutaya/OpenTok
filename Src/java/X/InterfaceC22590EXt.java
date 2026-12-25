package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22590EXt extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "aweme_ids", primitiveClassType = String.class, required = false)
    List<String> getAwemeIds();

    @0BEd(isGetter = true, keyPath = "clear_data", required = false)
    Boolean getClearData();

    @0BEd(isGetter = true, keyPath = "delete_data", primitiveClassType = Number.class, required = false)
    List<Number> getDeleteData();

    @0BEd(isGetter = true, keyPath = "has_more", required = false)
    Boolean getHasMore();

    @0BEd(isGetter = true, keyPath = "next_cursor", required = false)
    String getNextCursor();

    @0BEd(isGetter = true, keyPath = "pre_cursor", required = false)
    String getPreCursor();

    @0BEd(isGetter = true, keyPath = "react_id", required = true)
    String getReactId();
}
