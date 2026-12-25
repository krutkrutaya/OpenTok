package vgp;

import X.00fM;
import X.0304;
import X.03j7;
import X.0Fvn;
import X.193R;
import X.193S;
import X.AbstractC207290crh;
import X.C194090cRl;
import X.C207180crW;
import X.C207270crf;
import X.C207950csl;
import X.C208220ctC;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasGestureConfig;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardComment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class j {
    public static final j LIZ = new j();

    static {
        0Fvn.LJII(new C207950csl());
    }

    public static ForwardComment LIZ(AbstractC207290crh abstractC207290crh, ForwardMedia forwardMedia) {
        User user;
        String uid = null;
        if (!(abstractC207290crh instanceof C208220ctC)) {
            return null;
        }
        C208220ctC c208220ctC = (C208220ctC) abstractC207290crh;
        Comment commentInfo = c208220ctC.getCommentInfo();
        String cid = commentInfo != null ? commentInfo.getCid() : null;
        Comment commentInfo2 = c208220ctC.getCommentInfo();
        if (commentInfo2 != null && (user = commentInfo2.getUser()) != null) {
            uid = user.getUid();
        }
        return new ForwardComment(cid, uid, forwardMedia.video.getAwemeId(), forwardMedia.author.getUid(), true);
    }

    public static Pair LIZIZ(Pair pair, Pair pair2) {
        if (pair2 == null) {
            return pair;
        }
        float fFloatValue = ((Number) pair.getFirst()).floatValue() / ((Number) pair.getSecond()).intValue();
        float fFloatValue2 = ((Number) pair2.getFirst()).floatValue() / ((Number) pair2.getSecond()).intValue();
        return fFloatValue2 > fFloatValue ? new Pair(pair.getFirst(), Integer.valueOf((int) (((Number) pair.getFirst()).floatValue() / fFloatValue2))) : new Pair(Integer.valueOf((int) (((Number) pair.getSecond()).floatValue() * fFloatValue2)), pair.getSecond());
    }

    public static CanvasVideoData LIZJ(j jVar, C194090cRl c194090cRl, int i) {
        CanvasExtra canvasExtra;
        193R r1;
        193S r12;
        int i2 = (i & 2) != 0 ? 1 : 0;
        boolean z = (i & 4) != 0;
        float f = (i & 8) != 0 ? 0.7f : 0.0f;
        jVar.getClass();
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{c194090cRl.LIZLLL.LIZ});
        CanvasBackground canvasBackground = c194090cRl.LIZLLL.LIZIZ;
        Pair pair = null;
        if (z) {
            int i3 = c194090cRl.LIZIZ.isStory() ? 5 : c194090cRl.LJII;
            int i4 = c194090cRl.LJIIIIZZ;
            if (c194090cRl.LIZIZ.video.getSourceWidth() != 0 && c194090cRl.LIZIZ.video.getSourceHeight() != 0) {
                pair = new Pair(Integer.valueOf(c194090cRl.LIZIZ.video.getSourceWidth()), Integer.valueOf(c194090cRl.LIZIZ.video.getSourceHeight()));
            }
            Pair pairLIZIZ = LIZIZ(c194090cRl.LJFF, pair);
            int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
            int sourceDuration = c194090cRl.LIZIZ.video.getSourceDuration();
            CanvasGestureConfig canvasGestureConfig = new CanvasGestureConfig(true, true, true, false, false, 2, false, true, false);
            String sourceMeta = c194090cRl.LIZIZ.video.getSourceMeta();
            ForwardMedia forwardMedia = c194090cRl.LIZIZ;
            int i5 = forwardMedia.awemeType;
            boolean zLJI = Intrinsics.LJI(forwardMedia.author.getUid(), 03j7.LJFF().getCurUserId());
            VideoShareInfoStruct videoShareInfoStruct = c194090cRl.LIZJ.getVideoShareInfoStruct();
            MentionStruct videoShareBackwardsMentionStruct = c194090cRl.LIZJ.getVideoShareBackwardsMentionStruct();
            ForwardMedia forwardMedia2 = c194090cRl.LIZIZ;
            ForwardMusic forwardMusic = forwardMedia2.forwardMusic;
            float f2 = forwardMedia2.targetVolumeLoud;
            ForwardVideo forwardVideo = forwardMedia2.video;
            ForwardComment forwardCommentLIZ = LIZ(c194090cRl.LIZJ, forwardMedia2);
            C207270crf c207270crf = c194090cRl.LJ;
            canvasExtra = new CanvasExtra(0, iIntValue, iIntValue2, 0, sourceDuration, 0.4f, 0.8f, true, canvasGestureConfig, new ForwardCanvasExtra(i3, 0, sourceMeta, i5, zLJI, videoShareInfoStruct, videoShareBackwardsMentionStruct, forwardMusic, f2, forwardVideo, forwardCommentLIZ, (c207270crf == null || (r1 = c207270crf.LIZLLL) == null || (r12 = r1.LIZ) == null) ? 8 : r12.getValue(), false, i4, c194090cRl.LIZIZ.commentCount), 1.0f, 0L, 0);
        } else {
            canvasExtra = null;
        }
        CanvasVideoData canvasVideoData = new CanvasVideoData(listLJIILJJIL, (List) null, canvasBackground, (CropData) null, canvasExtra, i2, (List) null, c194090cRl.LJI, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16200, (DefaultConstructorMarker) null);
        C207270crf c207270crf2 = c194090cRl.LJ;
        if (c207270crf2 != null) {
            LIZ.getClass();
            CanvasFilterParam canvasFilterParam = new CanvasFilterParam();
            canvasFilterParam.setClipIndex(0);
            canvasFilterParam.setBorderColor(-1);
            canvasFilterParam.setBorderWidthPx(0);
            canvasFilterParam.setScaleFactor(f);
            canvasFilterParam.setTransX(0.0f);
            canvasFilterParam.setTransY(0.0f);
            canvasFilterParam.setAnimPath(c207270crf2.LIZIZ);
            canvasFilterParam.setAnimJsonParam(00fM.I3(c207270crf2.LIZLLL.LIZ()));
            canvasFilterParam.setEffectId(c207270crf2.LIZ);
            canvasFilterParam.setAnimStartTime(0);
            canvasFilterParam.setAnimEndTime(Integer.MAX_VALUE);
            canvasFilterParam.setNickNameStyle(1);
            canvasVideoData.putTransform(canvasFilterParam);
        }
        return canvasVideoData;
    }

    public static boolean LIZLLL(C207180crW c207180crW) {
        LiveVideoInfo liveVideoInfo = c207180crW.LJ;
        return m.LJIIIZ().LIZJ(31744, "share_photomode_live_slide_to_story_as_video", true, true) && liveVideoInfo != null && liveVideoInfo.path.length() > 0 && liveVideoInfo.previewMode != LivePhotoPreviewMode.STATIC;
    }
}
