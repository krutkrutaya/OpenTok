package com.ss.android.ugc.aweme.service;

import X.03SI;
import X.047M;
import X.0u2w;
import X.19No;
import X.C1F1I;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StoryLazyImageCompileServiceImpl implements IStoryLazyImageCompileService {
    @Override // com.ss.android.ugc.aweme.service.IStoryLazyImageCompileService
    public final void LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) throws JSONException {
        CanvasVideoData canvasVideoData;
        CanvasBackground canvasBackground;
        if (videoPublishEditModel.getTtStoryUploadModel() == null || (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) == null || (canvasBackground = canvasVideoData.background) == null || canvasBackground.getType() == 3) {
            return;
        }
        JSONObject jSONObjectPut = new JSONObject().put("creation_id", videoPublishEditModel.getCreationId());
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        047M.LJIJI("story_canvas_lazy_compile", jSONObjectPut.put("shoot_way", str).put("content_type", 19No.LJIILLIIL(videoPublishEditModel)).put("media_type", "image").put("direct_upload", z ? 1 : 0).put("exp_enable", m.LJIIIZ().LIZJ(31744, "story_image_skip_compile_when_cover", true, false) ? 1 : 0));
        IStoryLazyCompileDebugService iStoryLazyCompileDebugService = (IStoryLazyCompileDebugService) PluggableExtentionKt.pluggableSpi$default(IStoryLazyCompileDebugService.class, false, false, false, 14, null);
        if (iStoryLazyCompileDebugService != null) {
            iStoryLazyCompileDebugService.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IStoryLazyImageCompileService
    public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, int i, int i2, NLEModel nLEModel, boolean z) {
        CanvasVideoData canvasVideoData;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        VecNLEFilterSPtr filters;
        float videoCanvasWidth;
        if (videoPublishEditModel.getTtStoryUploadModel() == null || (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) == null || canvasVideoData.background.getType() == 3 || 0u2w.LIZ(canvasVideoData) || z || nLEModel == null) {
            return false;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (!(tracks instanceof Collection) || !tracks.isEmpty()) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (!nLETrack.getMainTrack() && (nLETrack.getTrackType() != NLETrackType.AUDIO || !Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM"))) {
                    return false;
                }
            }
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) == null || nLETrackSlot.getScale() != 1.0f || nLETrackSlot.getRotation() != 0.0f || nLETrackSlot.hasTransformX() || nLETrackSlot.hasTransformY() || !((filters = nLETrackSlot.getFilters()) == null || filters.isEmpty())) {
            return false;
        }
        if (nLEModel.getCanvasRatio() <= 0.0f) {
            if (videoPublishEditModel.getVideoCanvasHeight() > 0) {
                videoCanvasWidth = videoPublishEditModel.getVideoCanvasWidth() / videoPublishEditModel.getVideoCanvasHeight();
            }
            return false;
        }
        videoCanvasWidth = nLEModel.getCanvasRatio();
        return i2 > 0 && Math.abs((((float) i) / ((float) i2)) - videoCanvasWidth) <= 0.01f && Math.max(i, i2) <= ((Number) C1F1I.LIZ.getValue()).intValue();
    }
}
