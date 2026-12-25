package com.ss.ugc.android.editor.core.utils;

import com.bytedance.ies.nle.editor_jni.NLEMatrix;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentMask;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class KeyframePropertiesFormatter {
    public static final KeyframePropertiesFormatter INSTANCE = new KeyframePropertiesFormatter();

    public final String format(NLESegment nLESegment, NLETrackSlot nLETrackSlot, String str, Gson gson, NLEMatrix nLEMatrix) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLESegment);
        if (nLESegmentVideoDynamicCast != null) {
            if (Intrinsics.LJI(str, "canvas blend")) {
                return GsonProtectorUtils.toJson(gson, new VideoProperty(nLESegmentVideoDynamicCast, nLETrackSlot, nLEMatrix));
            }
            if (Intrinsics.LJI(str, "audio volume filter")) {
                return GsonProtectorUtils.toJson(gson, new VideoVolumeProperty(nLESegmentVideoDynamicCast, nLETrackSlot, nLEMatrix));
            }
        }
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLESegment);
        if (nLESegmentAudioDynamicCast != null && Intrinsics.LJI(str, "audio volume filter")) {
            return GsonProtectorUtils.toJson(gson, new VideoVolumeProperty(nLESegmentAudioDynamicCast, nLETrackSlot, nLEMatrix));
        }
        NLESegmentSticker nLESegmentStickerDynamicCast = NLESegmentSticker.dynamicCast(nLESegment);
        if (nLESegmentStickerDynamicCast != null) {
            if (!Intrinsics.LJI(str, "sticker_text")) {
                return GsonProtectorUtils.toJson(gson, new StickerProperty(nLESegmentStickerDynamicCast, nLETrackSlot, nLEMatrix));
            }
            NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLESegment);
            if (nLESegmentTextStickerDynamicCast != null) {
                return GsonProtectorUtils.toJson(gson, new TextProperty(nLESegmentTextStickerDynamicCast, nLETrackSlot, nLEMatrix));
            }
        }
        NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(nLESegment);
        if (nLESegmentFilterDynamicCast != null) {
            return GsonProtectorUtils.toJson(gson, new IntensityProperty(nLESegmentFilterDynamicCast, nLETrackSlot, nLEMatrix));
        }
        NLESegmentMask nLESegmentMaskDynamicCast = NLESegmentMask.dynamicCast(nLESegment);
        if (nLESegmentMaskDynamicCast != null) {
            return GsonProtectorUtils.toJson(gson, new MaskProperty(nLESegmentMaskDynamicCast, nLETrackSlot, nLEMatrix));
        }
        NLESegmentChromaChannel nLESegmentChromaChannelDynamicCast = NLESegmentChromaChannel.dynamicCast(nLESegment);
        return nLESegmentChromaChannelDynamicCast != null ? GsonProtectorUtils.toJson(gson, new ChromaProperty(nLESegmentChromaChannelDynamicCast, nLETrackSlot, nLEMatrix)) : "";
    }
}
