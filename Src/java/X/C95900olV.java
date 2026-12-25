package X;

import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.service.IStoryAlbumEnterEditTimingService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.0olV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95900olV implements C0oVC {
    public final LifecycleOwner LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final 0NGP LIZJ;
    public final String LIZLLL;
    public volatile CanvasVideoData LJ;
    public volatile boolean LJFF;

    public C95900olV(LifecycleOwner lifecycleOwner, VideoPublishEditModel videoPublishEditModel, InterfaceC87390oUs interfaceC87390oUs, String str) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = interfaceC87390oUs;
        this.LIZLLL = str;
    }

    @Override // X.C0oVC
    public final void LIZ(Throwable th) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C87860oWn.LIZ.getClass();
            00fM.LJJLJ((Handler) C87860oWn.LIZIZ.getValue(), new ARunnableS51S0200000_22_I1(th, this, 23));
            return;
        }
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingPhotoCanvasInject real canvas failed: ");
        sbLIZ.append(th.getMessage());
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        C87330oUm.LIZIZ(this.LIZLLL);
    }

    @Override // X.C0oVC
    public final void LIZIZ(CanvasVideoData canvasVideoData, long j) {
        StoryShootModel storyShootModel = this.LIZIZ.creativeModel.storyModel;
        if (j > 0) {
            186r.LJFF(storyShootModel.getAlbumEditStageTiming(), 186t.ASYNC_CANVAS_PUBLISHED, j);
        }
        186r.LIZLLL(storyShootModel, 186t.CANVAS_INJECT_RECEIVED);
        this.LJ = canvasVideoData;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZJ();
        } else {
            C87860oWn.LIZ.getClass();
            00fM.LJJLJ((Handler) C87860oWn.LIZIZ.getValue(), new ARunnableS71S0100000_22_I1(this, 67));
        }
    }

    public final void LIZJ() {
        CanvasVideoData canvasVideoData;
        b bVar;
        List list;
        String str;
        18bH r5;
        NLEModel model;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        C0oUJ c0oUJ;
        boolean z;
        CanvasFilterParam canvasFilterParam;
        if (this.LJFF || (canvasVideoData = this.LJ) == null) {
            return;
        }
        Object value = this.LIZJ.u().getValue();
        if (!(value instanceof b) || (bVar = (b) value) == null || (list = canvasVideoData.sourceInfo) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null || (model = (r5 = bVar.LJ).getModel()) == null || (mainTrack = model.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        String str2 = this.LIZLLL;
        if (str2.length() != 0 && (c0oUJ = C87330oUm.LIZ.get(str2)) != null) {
            synchronized (c0oUJ) {
                if (!c0oUJ.LJFF || c0oUJ.LIZJ == null || c0oUJ.LIZIZ) {
                    z = false;
                } else {
                    c0oUJ.LIZIZ = true;
                    z = true;
                }
            }
            if (z) {
                NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
                List list2 = canvasVideoData.externalTracks;
                if (list2 == null || list2.isEmpty()) {
                    nLEStyCanvas.setExtra("IS_SCENE_CANVAS_DMT", "true");
                }
                CanvasBackground canvasBackground = canvasVideoData.background;
                int type = canvasBackground.getType();
                if (type == 2) {
                    nLEStyCanvas.setType(NLECanvasType.GRADIENT_COLOR);
                    nLEStyCanvas.setStartColor(canvasBackground.getStartColor());
                    nLEStyCanvas.setEndColor(canvasBackground.getEndColor());
                } else if (type != 3) {
                    nLEStyCanvas.setType(NLECanvasType.COLOR);
                    nLEStyCanvas.setColor(canvasBackground.getStartColor());
                } else {
                    nLEStyCanvas.setType(NLECanvasType.IMAGE);
                    NLEResourceNode nLEResourceNode = new NLEResourceNode();
                    nLEResourceNode.setResourceType(NLEResType.IMAGE);
                    nLEResourceNode.setResourceFile(canvasBackground.getFilePath());
                    nLEStyCanvas.setImage(nLEResourceNode);
                }
                nLEStyCanvas.setAntialiasing(true);
                NLEResourceAV nLEResourceAV = new NLEResourceAV();
                nLEResourceAV.setResourceFile(str);
                nLEResourceAV.setResourceType(NLEResType.IMAGE);
                nLEResourceAV.setHasAudio(false);
                nLESegmentVideoDynamicCast.setAVFile(nLEResourceAV);
                nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
                List transformList = canvasVideoData.getTransformList();
                if (transformList != null && (canvasFilterParam = (CanvasFilterParam) 03SI.LJJLIIIIJ(transformList)) != null) {
                    Iterator it = ((ArrayList) 0Kmp.LJIJI(canvasFilterParam)).iterator();
                    while (it.hasNext()) {
                        1893.LIZIZ(nLETrackSlot, nLEStyCanvas, (VEBaseFilterParam) it.next());
                    }
                }
                AIGCInfo aIGCInfo = canvasVideoData.aigcInfo;
                if (aIGCInfo != null) {
                    nLETrackSlot.setExtra("aigc_info", C178950uAd.LIZJ(aIGCInfo));
                }
                this.LIZIZ.setCanvasVideoData(canvasVideoData);
                bVar.LJFF = true;
                StoryShootModel storyShootModel = this.LIZIZ.creativeModel.storyModel;
                186r.LIZLLL(storyShootModel, 186t.CANVAS_MODEL_UPDATED);
                C87860oWn.LIZ.getClass();
                02zH r2 = C87860oWn.LIZJ;
                IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingService = (IStoryAlbumEnterEditTimingService) r2.getValue();
                if (iStoryAlbumEnterEditTimingService != null) {
                    iStoryAlbumEnterEditTimingService.LIZIZ();
                }
                186t r0 = 186t.CANVAS_COMMIT_START;
                186t r1 = 186t.CANVAS_COMMIT_END;
                186r.LIZLLL(storyShootModel, r0);
                try {
                    r5.commit();
                    186r.LIZLLL(storyShootModel, r1);
                    IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingService2 = (IStoryAlbumEnterEditTimingService) r2.getValue();
                    if (iStoryAlbumEnterEditTimingService2 != null) {
                        iStoryAlbumEnterEditTimingService2.LIZIZ();
                    }
                    this.LJFF = true;
                    C87330oUm.LIZIZ(this.LIZLLL);
                    05zl r22 = 05zl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PendingPhotoCanvasInject real canvas injected, creationId=");
                    sbLIZ.append(this.LIZLLL);
                    05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ));
                    return;
                } catch (Throwable th) {
                    186r.LIZLLL(storyShootModel, r1);
                    throw th;
                }
            }
        }
        this.LJFF = true;
        this.LJ = null;
    }
}
