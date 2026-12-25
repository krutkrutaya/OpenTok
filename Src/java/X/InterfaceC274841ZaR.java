package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1ZaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC274841ZaR extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "branches", primitiveClassType = Number.class, required = true)
    List<Number> getBranches();

    @0BEd(isGetter = true, keyPath = "comment", required = false)
    String getComment();

    @0BEd(isGetter = true, keyPath = "end", required = true)
    Boolean getEnd();

    @0BEd(isGetter = true, keyPath = "next", required = true)
    Number getNext();

    @0BEd(isGetter = true, keyPath = "prev", primitiveClassType = Number.class, required = true)
    List<Number> getPrev();

    @0BEd(isGetter = true, keyPath = "tips", required = false)
    String getTips();

    @0BEd(isGetter = false, keyPath = "branches", primitiveClassType = Number.class, required = true)
    void setBranches(List<? extends Number> list);

    @0BEd(isGetter = false, keyPath = "comment", required = false)
    void setComment(String str);

    @0BEd(isGetter = false, keyPath = "end", required = true)
    void setEnd(Boolean bool);

    @0BEd(isGetter = false, keyPath = "next", required = true)
    void setNext(Number number);

    @0BEd(isGetter = false, keyPath = "prev", primitiveClassType = Number.class, required = true)
    void setPrev(List<? extends Number> list);

    @0BEd(isGetter = false, keyPath = "tips", required = false)
    void setTips(String str);
}
