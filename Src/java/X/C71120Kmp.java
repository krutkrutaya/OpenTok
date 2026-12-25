package X;

import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.vesdk.LoudnessDetectResult;
import com.ss.android.vesdk.filterparam.VEAudioVolumeFilterParam;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEVideoCropFilterParam;
import com.ss.android.vesdk.filterparam.VEVideoTransformFilterParam;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0Kmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71120Kmp {
    public static final LoudnessDetectResult LIZ(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        String str;
        if (canvasVideoData != null && (canvasExtra = canvasVideoData.extra) != null && (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) != null && (str = forwardCanvasExtra.mediaMeta) != null && str.length() > 0) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                double dOptDouble = jSONObject.optDouble("peak");
                double dOptDouble2 = jSONObject.optDouble("loudness");
                if (!Double.isNaN(dOptDouble) && !Double.isNaN(dOptDouble2)) {
                    LoudnessDetectResult loudnessDetectResult = new LoudnessDetectResult();
                    loudnessDetectResult.avgLoudness = dOptDouble2;
                    loudnessDetectResult.peakLoudness = dOptDouble;
                    return loudnessDetectResult;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static final ForwardMusic LIZIZ(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        if (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null) {
            return null;
        }
        return forwardCanvasExtra.forwardMusic;
    }

    public static final int LIZJ(CanvasVideoData canvasVideoData) {
        List<String> list = canvasVideoData.sourceInfo;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public static final boolean LIZLLL(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 4) ? false : true;
    }

    public static final boolean LJ(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 9) ? false : true;
    }

    public static final boolean LJFF(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return LJIIZILJ(canvasVideoData) || LJIILIIL(canvasVideoData) || LJIILL(canvasVideoData) || !(canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 13);
    }

    public static final boolean LJI(CanvasVideoData canvasVideoData) {
        return LJFF(canvasVideoData) || LJIIJJI(canvasVideoData) || LIZLLL(canvasVideoData) || LJIILL(canvasVideoData);
    }

    public static final boolean LJII(CanvasVideoData canvasVideoData) {
        return canvasVideoData != null && canvasVideoData.canvasType == 0;
    }

    public static final boolean LJIIIIZZ(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 6) ? false : true;
    }

    public static final void LJIIIZ(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        MentionStruct mentionStruct;
        if (!LJFF(canvasVideoData) || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || (mentionStruct = forwardCanvasExtra.videoShareBackwardsMention) == null || mentionStruct.getScenario() == EnumC05310G8k.POST_BACKWARDS_MENTION.getValue()) {
            return;
        }
        EnumC05310G8k.STORY_BACKWARDS_MENTION.getValue();
    }

    public static final boolean LJIIJ(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 3) ? false : true;
    }

    public static final boolean LJIIJJI(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 2) ? false : true;
    }

    public static final boolean LJIIL(CanvasVideoData canvasVideoData) {
        return LJIILLIIL(canvasVideoData) && LJIIJJI(canvasVideoData);
    }

    public static final boolean LJIILIIL(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 8) ? false : true;
    }

    public static final boolean LJIILJJIL(CanvasVideoData canvasVideoData) {
        CanvasFilterParam canvasFilterParam;
        List<String> list = canvasVideoData.sourceInfo;
        String animPath = null;
        String str = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
        List<CanvasFilterParam> transformList = canvasVideoData.getTransformList();
        if (transformList != null && (canvasFilterParam = (CanvasFilterParam) 03SI.LJJLIIIIJ(transformList)) != null) {
            animPath = canvasFilterParam.getAnimPath();
        }
        return str != null && 0FDV.LJFF(str) && animPath != null && 0FDV.LJFF(animPath);
    }

    public static final boolean LJIILL(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 5) ? false : true;
    }

    public static final boolean LJIILLIIL(CanvasVideoData canvasVideoData) {
        return canvasVideoData != null && canvasVideoData.canvasType == 1;
    }

    public static final boolean LJIIZILJ(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 1) ? false : true;
    }

    public static final VEVideoTransformFilterParam LJIJ(CanvasFilterParam canvasFilterParam) {
        VEVideoTransformFilterParam vEVideoTransformFilterParam = new VEVideoTransformFilterParam();
        vEVideoTransformFilterParam.scaleFactor = canvasFilterParam.getScaleFactor();
        vEVideoTransformFilterParam.transX = canvasFilterParam.getTransX();
        vEVideoTransformFilterParam.transY = canvasFilterParam.getTransY();
        vEVideoTransformFilterParam.degree = canvasFilterParam.getDegree();
        vEVideoTransformFilterParam.borderColor = canvasFilterParam.getBorderColor();
        if (canvasFilterParam.getBorderWidthPx() != -2) {
            vEVideoTransformFilterParam.borderWidth = canvasFilterParam.getBorderWidthPx();
        }
        vEVideoTransformFilterParam.transformType = canvasFilterParam.getTransformType();
        vEVideoTransformFilterParam.animStartTime = canvasFilterParam.getAnimStartTime();
        vEVideoTransformFilterParam.animEndTime = canvasFilterParam.getAnimEndTime();
        vEVideoTransformFilterParam.animPath = canvasFilterParam.getAnimPath();
        vEVideoTransformFilterParam.animJsonParam = canvasFilterParam.getAnimJsonParam();
        return vEVideoTransformFilterParam;
    }

    public static final List<VEBaseFilterParam> LJIJI(CanvasFilterParam canvasFilterParam) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LJIJ(canvasFilterParam));
        if (!(canvasFilterParam.getVolume() == -2.0f)) {
            VEAudioVolumeFilterParam vEAudioVolumeFilterParam = new VEAudioVolumeFilterParam();
            vEAudioVolumeFilterParam.volume = canvasFilterParam.getVolume();
            arrayList.add(vEAudioVolumeFilterParam);
        }
        try {
            if (!(((Number) canvasFilterParam.getLeftTopPoint().getFirst()).floatValue() == -2.0f)) {
                if (!(((Number) canvasFilterParam.getLeftTopPoint().getSecond()).floatValue() == -2.0f)) {
                    if (!(((Number) canvasFilterParam.getRightBottomPoint().getFirst()).floatValue() == -2.0f)) {
                        if (!(((Number) canvasFilterParam.getRightBottomPoint().getSecond()).floatValue() == -2.0f)) {
                            VEVideoCropFilterParam vEVideoCropFilterParam = new VEVideoCropFilterParam();
                            vEVideoCropFilterParam.cropNodesCoord = new float[]{((Number) canvasFilterParam.getLeftTopPoint().getFirst()).floatValue(), ((Number) canvasFilterParam.getLeftTopPoint().getSecond()).floatValue(), ((Number) canvasFilterParam.getRightBottomPoint().getFirst()).floatValue(), ((Number) canvasFilterParam.getLeftTopPoint().getSecond()).floatValue(), ((Number) canvasFilterParam.getLeftTopPoint().getFirst()).floatValue(), ((Number) canvasFilterParam.getRightBottomPoint().getSecond()).floatValue(), ((Number) canvasFilterParam.getRightBottomPoint().getFirst()).floatValue(), ((Number) canvasFilterParam.getRightBottomPoint().getSecond()).floatValue()};
                            arrayList.add(vEVideoCropFilterParam);
                            return arrayList;
                        }
                    }
                }
            }
        } catch (NullPointerException e) {
            05xg.LJI("CanvasFilterParam.toVEFilterParams() NPE", e);
        }
        return arrayList;
    }
}
