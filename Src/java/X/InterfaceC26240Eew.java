package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Eew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26240Eew extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "awemeId", required = true)
    String getAwemeId();

    @0BEd(isGetter = true, keyPath = "awemeType", required = true)
    String getAwemeType();

    @0BEd(isGetter = true, keyPath = "drawAuthorId", required = false)
    String getDrawAuthorId();

    @0BEd(isGetter = true, keyPath = "drawRoomId", required = false)
    String getDrawRoomId();

    @0BEd(isGetter = true, keyPath = "drawVideoId", required = false)
    String getDrawVideoId();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "logExtra", required = false)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "relatedLiveTag", required = true)
    String getRelatedLiveTag();

    @0BEd(isGetter = true, keyPath = "reqFrom", required = true)
    String getReqFrom();
}
