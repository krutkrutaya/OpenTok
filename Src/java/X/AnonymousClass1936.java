package X;

import android.graphics.PointF;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.Pair;

/* renamed from: X.1936, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1936 {
    public static final InteractStickerStruct LIZ(CanvasFilterParam canvasFilterParam, CanvasVideoData canvasVideoData, Pair<? extends PointF, ? extends PointF> pair, int i) {
        PointF pointF;
        PointF pointF2;
        ForwardCanvasExtra forwardCanvasExtra;
        if (canvasFilterParam.getScaleFactor() >= 0.99f) {
            pointF = new PointF(((PointF) pair.getFirst()).x, ((PointF) pair.getFirst()).y);
            PointF pointF3 = (PointF) pair.getSecond();
            pointF2 = new PointF(pointF3.x * 0.68f, pointF3.y * 0.68f);
        } else {
            float f = ((PointF) pair.getSecond()).y;
            float f2 = 0.06f * f;
            pointF = new PointF(((PointF) pair.getFirst()).x, ((PointF) pair.getFirst()).y + ((f + f2) * 0.5f));
            pointF2 = new PointF(((PointF) pair.getSecond()).x, f2);
        }
        InteractStickerStruct interactStickerStructLIZ = 0oo1.LIZ(8, canvasFilterParam.getDegree() * 1.0f, canvasFilterParam.getScaleFactor(), pointF, pointF2, i);
        CanvasExtra canvasExtra = canvasVideoData.extra;
        interactStickerStructLIZ.setMentionInfo((canvasExtra == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null) ? null : forwardCanvasExtra.videoShareBackwardsMention);
        return interactStickerStructLIZ;
    }

    public static final InteractStickerStruct LIZIZ(CanvasFilterParam canvasFilterParam, CanvasVideoData canvasVideoData, Pair<? extends PointF, ? extends PointF> pair, int i) {
        ForwardCanvasExtra forwardCanvasExtra;
        float degree = canvasFilterParam.getDegree() * 1.0f;
        boolean z = canvasFilterParam.getScaleFactor() >= 0.99f;
        PointF pointF = (PointF) pair.getFirst();
        PointF pointF2 = (PointF) pair.getSecond();
        InteractStickerStruct interactStickerStructLIZ = 0oo1.LIZ(19, degree, canvasFilterParam.getScaleFactor(), pointF, z ? new PointF(pointF2.x * 0.68f, pointF2.y * 0.68f) : pointF2, i);
        CanvasExtra canvasExtra = canvasVideoData.extra;
        interactStickerStructLIZ.setVideoShareInfoStruct((canvasExtra == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null) ? null : forwardCanvasExtra.videoShareInfoStruct);
        return interactStickerStructLIZ;
    }
}
