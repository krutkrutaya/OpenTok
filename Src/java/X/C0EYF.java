package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EYF extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "chromaForm", required = false)
    Number getChromaForm();

    @0BEd(isGetter = true, keyPath = "chromaTo", required = false)
    Number getChromaTo();

    @0BEd(isGetter = true, keyPath = "colorMergingTolerance", required = false)
    Number getColorMergingTolerance();

    @0BEd(isGetter = true, keyPath = "imageUrl", required = true)
    String getImageUrl();

    @0BEd(isGetter = true, keyPath = "lightnessAddition", required = false)
    Number getLightnessAddition();

    @0BEd(isGetter = true, keyPath = "lightnessFrom", required = false)
    Number getLightnessFrom();

    @0BEd(isGetter = true, keyPath = "lightnessTo", required = false)
    Number getLightnessTo();

    @0BEd(isGetter = true, keyPath = "strategyThreshold", required = false)
    Number getStrategyThreshold();
}
