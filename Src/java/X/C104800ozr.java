package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import dmt.av.video.VEPreviewMusicParams;
import java.util.List;

/* renamed from: X.0ozr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104800ozr extends 189K {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104800ozr(189P r1) {
        super(r1);
        02yS.LJ();
    }

    public static NLESegmentVideo LJJIL(SingleImageData singleImageData, long j) {
        LivePhotoPreviewMode livePhotoPreviewMode;
        ImageSynthesisResult liveVideo;
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        if (srcLiveInfo == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null) {
            livePhotoPreviewMode = LivePhotoPreviewMode.STATIC;
        }
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        if (livePhotoPreviewMode == LivePhotoPreviewMode.STATIC) {
            nLEResourceAV.setResourceType(NLEResType.IMAGE);
            ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
            nLEResourceAV.setResourceFile(synthesisData != null ? synthesisData.getPath() : null);
        } else {
            nLEResourceAV.setResourceType(NLEResType.VIDEO);
            ImageSynthesisResult synthesisData2 = singleImageData.getSynthesisData();
            if (synthesisData2 != null && (liveVideo = synthesisData2.getLiveVideo()) != null) {
                path = liveVideo.getPath();
            }
            nLEResourceAV.setResourceFile(path);
        }
        nLESegmentVideo.setAVFile(nLEResourceAV);
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(j);
        nLESegmentVideo.setVolume(0.0f);
        return nLESegmentVideo;
    }

    public static long LJJIZ(SingleImageData singleImageData) {
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        if ((srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) == LivePhotoPreviewMode.STATIC) {
            return 2000L;
        }
        return singleImageData.getSrcLiveInfo() != null ? r0.getDuration() : 2000;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b9 A[PHI: r0
  0x00b9: PHI (r0v62 int) = (r0v61 int), (r0v71 int) binds: [B:33:0x007b, B:35:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLEEditor LJIIIIZZ(dmt.av.video.VEPreviewParams r20) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104800ozr.LJIIIIZZ(dmt.av.video.VEPreviewParams):com.bytedance.ies.nle.editor_jni.NLEEditor");
    }

    public final boolean LJIIL(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list) {
        return false;
    }
}
