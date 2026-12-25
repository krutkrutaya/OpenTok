package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1ZY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1ZY3 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "branches", primitiveClassType = Number.class, required = true)
    List<Number> getBranches();

    @0BEd(isGetter = true, keyPath = "comment", required = false)
    String getComment();

    @0BEd(isGetter = true, keyPath = "end", required = true)
    boolean getEnd();

    @0BEd(isGetter = true, keyPath = "next", required = true)
    Number getNext();

    @0BEd(isGetter = true, keyPath = "prev", primitiveClassType = Number.class, required = true)
    List<Number> getPrev();

    @0BEd(isGetter = true, keyPath = "tips", required = false)
    String getTips();
}
