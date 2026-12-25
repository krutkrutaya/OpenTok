package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC119660DKw extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cid", required = true)
    String getCid();

    @0BEd(isGetter = true, keyPath = "extraParams", required = false)
    Map<String, Object> getExtraParams();

    @0BEd(isGetter = true, keyPath = "itemId", required = false)
    String getItemId();

    @0BEd(isGetter = true, keyPath = "logExtra", required = true)
    String getLogExtra();

    @0BEd(isGetter = true, keyPath = "ownerId", required = false)
    String getOwnerId();

    @0BEd(isGetter = true, keyPath = "reportFrom", required = true)
    String getReportFrom();

    @0BEd(isGetter = true, keyPath = "reportObjectID", required = false)
    String getReportObjectID();

    @0BEd(isGetter = true, keyPath = "roomId", required = false)
    String getRoomId();
}
