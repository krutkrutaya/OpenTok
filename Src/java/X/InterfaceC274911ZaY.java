package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1ZaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC274911ZaY extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "comment", required = false)
    String getComment();

    @0BEd(isGetter = true, keyPath = "end", required = true)
    Boolean getEnd();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = "next", required = true)
    Number getNext();

    @0BEd(isGetter = true, keyPath = "parameter", required = false)
    String getParameter();

    @0BEd(isGetter = true, keyPath = "prev", primitiveClassType = Number.class, required = true)
    List<Number> getPrev();

    @0BEd(isGetter = true, keyPath = "version", required = true)
    Number getVersion();

    @0BEd(isGetter = false, keyPath = "comment", required = false)
    void setComment(String str);

    @0BEd(isGetter = false, keyPath = "end", required = true)
    void setEnd(Boolean bool);

    @0BEd(isGetter = false, keyPath = "minAppVersion", required = true)
    void setMinAppVersion(Number number);

    @0BEd(isGetter = false, keyPath = "name", required = true)
    void setName(String str);

    @0BEd(isGetter = false, keyPath = "next", required = true)
    void setNext(Number number);

    @0BEd(isGetter = false, keyPath = "parameter", required = false)
    void setParameter(String str);

    @0BEd(isGetter = false, keyPath = "prev", primitiveClassType = Number.class, required = true)
    void setPrev(List<? extends Number> list);

    @0BEd(isGetter = false, keyPath = "version", required = true)
    void setVersion(Number number);
}
