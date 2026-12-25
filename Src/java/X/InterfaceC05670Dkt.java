package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Dkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05670Dkt extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cardSubtype", required = true)
    Number getCardSubtype();

    @0BEd(isGetter = true, keyPath = "dislikeClickCount", required = false)
    Number getDislikeClickCount();

    @0BEd(isGetter = true, keyPath = "dislikeClickTime", required = false)
    Number getDislikeClickTime();

    @0BEd(isGetter = true, keyPath = "notDisplayCount", required = false)
    Number getNotDisplayCount();

    @0BEd(isGetter = true, keyPath = "showTime", required = false)
    Number getShowTime();

    @0BEd(isGetter = true, keyPath = "triggerCondition", required = true)
    Number getTriggerCondition();
}
