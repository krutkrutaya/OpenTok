package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentMV;
import com.bytedance.ies.nle.editor_jni.NLESegmentMVResolution;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackMV;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.mvtheme.MVTransitionParam;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.vesdk.VEEditor$SCALE_MODE;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.clipparam.VEClipAlgorithmParam;
import com.ss.android.vesdk.filterparam.VEImageTransformFilterParam;
import com.ss.texturerender.VideoSurface;
import dmt.av.video.VEPreviewMusicParams;
import dmt.av.video.VEPreviewParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;
import vv7.a;
import zu4.m;

/* renamed from: X.186U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C186U {
    public static final C189K LIZ(int i, final C189P c189p) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEVideoEditorFactory createVideoEditor type: ");
        sbLIZ.append(i);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        switch (i) {
            case 2:
                return new C189K(c189p) { // from class: X.186X
                    public List<String> LJJIJL;

                    {
                        02yS.LJ();
                    }

                    @Override // X.C189K
                    public final NLEEditor LJIIIIZZ(VEPreviewParams vEPreviewParams) {
                        String str;
                        NLEModel model;
                        MvCreateVideoData mvCreateVideoData;
                        long jLongValue;
                        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                        MvCreateVideoData mvCreateVideoData2 = vEPreviewParams.mvCreateVideoData;
                        if (mvCreateVideoData2 == null) {
                            return nLEEditorLIZ;
                        }
                        ArrayList arrayList = mvCreateVideoData2.selectMediaList;
                        int i2 = 0;
                        if (arrayList != null && !arrayList.isEmpty() && (str = mvCreateVideoData2.mvResUnzipPath) != null && str.length() != 0 && (model = nLEEditorLIZ.getModel()) != null && (vEPreviewParams instanceof VEPreviewParams) && (mvCreateVideoData = vEPreviewParams.mvCreateVideoData) != null) {
                            ArrayList arrayList2 = mvCreateVideoData.selectMediaList;
                            MVTransitionParam mVTransitionParam = mvCreateVideoData.mvTransitionParam;
                            NLETrack nLETrack = new NLETrack();
                            nLETrack.setMainTrack(true);
                            if (arrayList2.size() < 4) {
                                ArrayList arrayList3 = new ArrayList();
                                arrayList3.addAll(arrayList2);
                                Iterator it2 = arrayList2.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    if (arrayList3.size() < 4) {
                                        arrayList3.add(next);
                                    }
                                }
                                arrayList2 = arrayList3;
                            }
                            Iterator it3 = arrayList2.iterator();
                            int i3 = 0;
                            long j = 0;
                            while (it3.hasNext()) {
                                Object next2 = it3.next();
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                String str2 = (String) next2;
                                NLETrackSlot nLETrackSlot = new NLETrackSlot();
                                long j2 = ((i3 == 0 || i3 == arrayList2.size() + (-1)) ? 2500 : 3000) * 1000;
                                nLETrackSlot.setStartTime(j);
                                l.LJIILJJIL(nLETrackSlot);
                                nLETrackSlot.setTransformZ(i2);
                                NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
                                NLEResourceAV nLEResourceAV = new NLEResourceAV();
                                nLEResourceAV.setResourceFile(str2);
                                nLESegmentVideo.setTimeClipStart(0L);
                                nLESegmentVideo.setTimeClipEnd(j2);
                                nLEResourceAV.setDuration(j2);
                                nLESegmentVideo.setSpeed(1.0f);
                                nLEResourceAV.setHasAudio(false);
                                nLESegmentVideo.setVolume(0.0f);
                                0atO.LIZ.getClass();
                                nLEResourceAV.setResourceType(0atO.LJ(str2));
                                nLESegmentVideo.setAVFile(nLEResourceAV);
                                nLESegmentVideo.setEnableAudio(false);
                                NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
                                l.LJIILL(nLEStyCanvas);
                                nLESegmentVideo.setCanvasStyle(nLEStyCanvas);
                                nLETrackSlot.setMainSegment(nLESegmentVideo);
                                MVTransitionParam mVTransitionParam2 = mvCreateVideoData.mvTransitionParam;
                                if (mVTransitionParam2 != null && 03Tx.LIZ(mVTransitionParam2.getTransitionPath()) && i3 != arrayList2.size() - 1) {
                                    NLESegmentTransition nLESegmentTransition = new NLESegmentTransition();
                                    Long duration = mVTransitionParam2.getDuration();
                                    nLESegmentTransition.setTransitionDuration(duration != null ? duration.longValue() : 500000L);
                                    NLEResourceNode nLEResourceNode = new NLEResourceNode();
                                    nLEResourceNode.setResourceFile(mVTransitionParam2.getTransitionPath());
                                    nLEResourceNode.setResourceId(mVTransitionParam2.getEffectId());
                                    nLESegmentTransition.setEffectSDKTransition(nLEResourceNode);
                                    Boolean boolIsOverlap = mVTransitionParam2.isOverlap();
                                    nLESegmentTransition.setOverlap(boolIsOverlap != null ? boolIsOverlap.booleanValue() : true);
                                    nLETrackSlot.setEndTransition(nLESegmentTransition);
                                    C2856818Fy.LJIIIIZZ(nLETrackSlot.getEndTransition(), null, nLETrackSlot, nLETrack);
                                }
                                if (mVTransitionParam == null || !Intrinsics.LJI(mVTransitionParam.isOverlap(), Boolean.TRUE)) {
                                    jLongValue = 0;
                                } else {
                                    Long duration2 = mVTransitionParam.getDuration();
                                    jLongValue = duration2 != null ? duration2.longValue() : 500000L;
                                }
                                j += j2 - jLongValue;
                                nLETrack.addSlot(nLETrackSlot);
                                i2 = 0;
                                i3 = i4;
                            }
                            nLETrack.setEndTime(((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack.getSlots())).getEndTime());
                            nLETrack.setDuration(((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack.getSlots())).getEndTime());
                            model.addTrack(nLETrack);
                            model.setDuration(nLETrack.getEndTime());
                            String str3 = vEPreviewParams.mMusicPath;
                            if (str3 != null && 03Tx.LIZ(str3)) {
                                long jMin = Math.min(((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack.getSlots())).getEndTime() / 1000, vEPreviewParams.mMusicOutPoint);
                                C186C c186c = new C186C();
                                c186c.LIZIZ = vEPreviewParams.mMusicPath;
                                c186c.LJIIIZ = 1.0f;
                                c186c.LJFF = 0L;
                                c186c.LJI = jMin;
                                long j3 = vEPreviewParams.mMusicInPoint;
                                c186c.LIZLLL = j3;
                                c186c.LJ = j3 + jMin;
                                c186c.LJIJJLI = true;
                                new C186J(c186c).LIZJ(nLEEditorLIZ);
                            }
                        }
                        return nLEEditorLIZ;
                    }

                    @Override // X.C189K
                    public final boolean LJIIL(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list) {
                        int i2;
                        int i3;
                        AnonymousClass1865 anonymousClass1865LJFF;
                        NLEEditor nLEEditor;
                        NLEModel model;
                        NLETrack mainTrack;
                        List<String> list2;
                        AnonymousClass1865 anonymousClass1865LJFF2;
                        AnonymousClass1865 anonymousClass1865LJFF3;
                        AnonymousClass1865 anonymousClass1865LJFF4;
                        C186C c186cLJJJJJ;
                        AnonymousClass1865 anonymousClass1865LJFF5;
                        String str = vEPreviewMusicParams.musicId;
                        List<String> list3 = this.LJJIJL;
                        if (Intrinsics.LJI(str, list3 != null ? 03SI.LJJLIIIIJ(list3) : null)) {
                            return false;
                        }
                        if (vEPreviewMusicParams.isMusicIllegal) {
                            a aVarLIZIZ = 0dNl.LIZIZ(LJJIFFI());
                            if (aVarLIZIZ != null && (anonymousClass1865LJFF4 = aVarLIZIZ.LJFF()) != null && (c186cLJJJJJ = anonymousClass1865LJFF4.LJJJJJ()) != null) {
                                c186cLJJJJJ.LJIIIZ = 0.0f;
                                a aVarLIZIZ2 = 0dNl.LIZIZ(LJJIFFI());
                                if (aVarLIZIZ2 != null && (anonymousClass1865LJFF5 = aVarLIZIZ2.LJFF()) != null) {
                                    anonymousClass1865LJFF5.LJIIZILJ(c186cLJJJJJ);
                                }
                            }
                            return false;
                        }
                        if (vEPreviewMusicParams.pageType == 2 && TextUtils.isEmpty(vEPreviewMusicParams.musicId)) {
                            return false;
                        }
                        a aVarLIZIZ3 = 0dNl.LIZIZ(LJIJJ());
                        if (aVarLIZIZ3 != null && (anonymousClass1865LJFF3 = aVarLIZIZ3.LJFF()) != null) {
                            anonymousClass1865LJFF3.LJIIZILJ(null);
                        }
                        C186C c186c = new C186C();
                        String str2 = vEPreviewMusicParams.musicId;
                        if (!TextUtils.isEmpty(str2) && (list2 = this.LJJIJL) != null && !C262910xiV.LIZ(list2) && 03SI.LJJJJJL(str2, list2)) {
                            c186c.LJJIFFI = EnumC28333186x.MV_NORMAL;
                            c186c.LIZIZ = "";
                            c186c.LJIJI = vEPreviewMusicParams.musicId;
                            c186c.LJIJJ = vEPreviewMusicParams.musicName;
                            c186c.LJIIIZ = vEPreviewMusicParams.mVolume;
                            a aVarLIZIZ4 = 0dNl.LIZIZ(LJIJJ());
                            if (aVarLIZIZ4 != null && (anonymousClass1865LJFF2 = aVarLIZIZ4.LJFF()) != null) {
                                anonymousClass1865LJFF2.LJIIZILJ(c186c);
                            }
                        } else if (!TextUtils.isEmpty(vEPreviewMusicParams.mPath)) {
                            c186c.LJJIFFI = EnumC28333186x.MV_NORMAL;
                            c186c.LIZIZ = vEPreviewMusicParams.mPath;
                            c186c.LJIJI = vEPreviewMusicParams.musicId;
                            c186c.LJIJJ = vEPreviewMusicParams.musicName;
                            c186c.LJFF = 0L;
                            c186c.LIZLLL = vEPreviewMusicParams.mInPoint;
                            int i4 = vEPreviewMusicParams.mShootDuration;
                            if (i4 <= 0 || Math.abs(vEPreviewMusicParams.mDuration - i4) < 1000) {
                                i2 = vEPreviewMusicParams.mInPoint;
                                i3 = vEPreviewMusicParams.mDuration;
                            } else {
                                i2 = vEPreviewMusicParams.mInPoint;
                                i3 = vEPreviewMusicParams.mShootDuration;
                            }
                            long j = i2 + i3;
                            c186c.LJ = j;
                            c186c.LJIJJLI = vEPreviewMusicParams.isSoundLoop;
                            c186c.LJIIIZ = vEPreviewMusicParams.mVolume;
                            long j2 = j - c186c.LIZLLL;
                            a aVarLIZIZ5 = 0dNl.LIZIZ(LJIJJ());
                            long jLongValue = -2;
                            if (aVarLIZIZ5 != null && (nLEEditor = aVarLIZIZ5.LIZ) != null && (model = nLEEditor.getModel()) != null && (mainTrack = model.getMainTrack()) != null) {
                                if (mainTrack.getMaxEnd() / 1000 <= j2) {
                                    j2 = -2;
                                }
                                jLongValue = Long.valueOf(j2).longValue();
                            }
                            c186c.LJI = jLongValue;
                            a aVarLIZIZ6 = 0dNl.LIZIZ(LJIJJ());
                            if (aVarLIZIZ6 != null && (anonymousClass1865LJFF = aVarLIZIZ6.LJFF()) != null) {
                                anonymousClass1865LJFF.LJIIZILJ(c186c);
                                return false;
                            }
                        }
                        return false;
                    }

                    @Override // X.C189K
                    public final int LJJIIZ(Context context, C189D c189d, SurfaceView surfaceView, LifecycleOwner lifecycleOwner) {
                        MvCreateVideoData mvCreateVideoData;
                        super.LJJIIZ(context, c189d, surfaceView, lifecycleOwner);
                        if ((c189d instanceof VEPreviewParams) && (mvCreateVideoData = ((VEPreviewParams) c189d).mvCreateVideoData) != null) {
                            this.LJJIJL = mvCreateVideoData.musicIds;
                        }
                        if (!m.LJIIIZ().LIZJ(31744, "creative_tools_import_media_remove_crop", true, false)) {
                            LJIJJ().LIZLLL();
                        }
                        return 0;
                    }

                    @Override // X.C189K
                    public final void LJJIJ(boolean z) {
                        C189D c189d = this.LJIIIIZZ;
                        if (this.LJIJJ == null && c189d != null && c189d.getCanvasWidth() > 0 && c189d.getCanvasHeight() > 0 && !c189d.isCanvasVEEditorType()) {
                            LJIJJ().LJJJZ(VEEditor$SCALE_MODE.SCALE_MODE_CENTER_INSIDE_WITH_2DENGINE);
                            LJIJJ().LJJLJ(c189d.getCanvasWidth(), c189d.getCanvasHeight());
                        }
                        super.LJJIJ(z);
                    }
                };
            case 3:
                return new C189K(c189p) { // from class: X.186P
                    {
                        02yS.LJ();
                    }

                    @Override // X.C189K
                    public final NLEEditor LJIIIIZZ(VEPreviewParams vEPreviewParams) {
                        MvCreateVideoData mvCreateVideoData;
                        String str;
                        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                        NLEModel model = nLEEditorLIZ.getModel();
                        if (model == null || (mvCreateVideoData = vEPreviewParams.mvCreateVideoData) == null) {
                            return nLEEditorLIZ;
                        }
                        ArrayList arrayList = mvCreateVideoData.selectMediaList;
                        int i2 = 0;
                        if (arrayList != null && !arrayList.isEmpty() && (str = mvCreateVideoData.mvResUnzipPath) != null && str.length() != 0) {
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                it2.next();
                                arrayList2.add("img");
                            }
                            047M.LJIIZILJ("use_old_mv", 02y9.LJII());
                            NLETrackMV nLETrackMV = new NLETrackMV();
                            nLETrackMV.setMainTrack(true);
                            NLEResourceNode nLEResourceNode = new NLEResourceNode();
                            nLEResourceNode.setResourceFile(mvCreateVideoData.mvResUnzipPath);
                            nLETrackMV.setMV(nLEResourceNode);
                            nLETrackMV.setMVResolution(mvCreateVideoData.resRatio == 1 ? NLESegmentMVResolution.RES_1080P.swigValue() : NLESegmentMVResolution.RES_720P.swigValue());
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                NLETrackSlot nLETrackSlot = new NLETrackSlot();
                                NLESegmentMV nLESegmentMV = new NLESegmentMV();
                                NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
                                nLEResourceNode2.setResourceFile((String) next);
                                nLESegmentMV.setSourceFile(nLEResourceNode2);
                                if (i2 < arrayList2.size()) {
                                    nLESegmentMV.setSourceFileType((String) ListProtector.get(arrayList2, i2));
                                }
                                nLETrackSlot.setMainSegment(nLESegmentMV);
                                nLETrackMV.addSlot(nLETrackSlot);
                                i2 = i3;
                            }
                            model.addTrack(nLETrackMV);
                            C186C c186c = new C186C();
                            c186c.LJJIFFI = EnumC28333186x.MV_MUSIC;
                            c186c.LIZIZ = "";
                            c186c.LJIIIZ = 1.0f;
                            new C186J(c186c).LIZJ(nLEEditorLIZ);
                        }
                        return nLEEditorLIZ;
                    }

                    @Override // X.C189K
                    public final boolean LJIIL(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list) {
                        return false;
                    }

                    @Override // X.C189K
                    public final void LJIILIIL(VEVolumeChangeOp vEVolumeChangeOp) {
                        AnonymousClass1865 anonymousClass1865LJFF;
                        C186C c186cLJJJJJ;
                        AnonymousClass1865 anonymousClass1865LJFF2;
                        a aVarLIZIZ = 0dNl.LIZIZ(LJIJJ());
                        if (aVarLIZIZ == null || (anonymousClass1865LJFF = aVarLIZIZ.LJFF()) == null || (c186cLJJJJJ = anonymousClass1865LJFF.LJJJJJ()) == null) {
                            return;
                        }
                        c186cLJJJJJ.LJIIIZ = vEVolumeChangeOp.mVolume;
                        a aVarLIZIZ2 = 0dNl.LIZIZ(LJIJJ());
                        if (aVarLIZIZ2 == null || (anonymousClass1865LJFF2 = aVarLIZIZ2.LJFF()) == null) {
                            return;
                        }
                        anonymousClass1865LJFF2.LJIIZILJ(c186cLJJJJJ);
                    }

                    @Override // X.C189K
                    public final void LJIILLIIL(C28186181g c28186181g) {
                        AnonymousClass1865 anonymousClass1865LJFF;
                        C186C c186cLJJJJJ;
                        AnonymousClass1865 anonymousClass1865LJFF2;
                        a aVarLIZIZ = 0dNl.LIZIZ(LJIJJ());
                        if (aVarLIZIZ == null || (anonymousClass1865LJFF = aVarLIZIZ.LJFF()) == null || (c186cLJJJJJ = anonymousClass1865LJFF.LJJJJJ()) == null) {
                            return;
                        }
                        int i2 = c28186181g.LIZ;
                        long j = i2;
                        c186cLJJJJJ.LJFF = j;
                        int i3 = c28186181g.LIZIZ;
                        c186cLJJJJJ.LJI = i2 + i3;
                        c186cLJJJJJ.LIZLLL = j;
                        c186cLJJJJJ.LJ = (long) (i2 + (i3 * c186cLJJJJJ.LJIIJJI));
                        c186cLJJJJJ.LJIJJLI = c28186181g.LIZJ;
                        a aVarLIZIZ2 = 0dNl.LIZIZ(LJIJJ());
                        if (aVarLIZIZ2 == null || (anonymousClass1865LJFF2 = aVarLIZIZ2.LJFF()) == null) {
                            return;
                        }
                        anonymousClass1865LJFF2.LJIIZILJ(c186cLJJJJJ);
                    }

                    @Override // X.C189K
                    public final int LJJIIZ(Context context, C189D c189d, SurfaceView surfaceView, LifecycleOwner lifecycleOwner) {
                        super.LJJIIZ(context, c189d, surfaceView, lifecycleOwner);
                        return 0;
                    }
                };
            case 4:
                return new C28382188u(c189p) { // from class: X.188t
                    public boolean LJJIJLIJ;

                    {
                        02yS.LJ();
                        this.LJJIJLIJ = true;
                    }

                    @Override // X.C28382188u, X.C189K
                    public final NLEEditor LJIIIIZZ(VEPreviewParams vEPreviewParams) {
                        NLETrack next;
                        NLEEditor nLEEditorLIZ = C187P.LIZ();
                        if (nLEEditorLIZ.getModel() == null) {
                            return nLEEditorLIZ;
                        }
                        03KJ r5 = new 03KJ();
                        r5.element = new C28385188x();
                        0yqP.LJ(this, new AwS139S0400000_31_I1(r5, (03KJ<C28385188x>) this, (C28382188u) nLEEditorLIZ, (NLEEditor) vEPreviewParams, (C189D) 10));
                        C28385188x c28385188x = (C28385188x) r5.element;
                        if ((vEPreviewParams instanceof VEPreviewParams) && vEPreviewParams.isVideoImageMixFastImport) {
                            String[] videoPaths = vEPreviewParams.getVideoPaths();
                            int[] vTrimIn = vEPreviewParams.getVTrimIn();
                            int[] vTrimOut = vEPreviewParams.getVTrimOut();
                            if (videoPaths.length == vTrimIn.length && videoPaths.length == vTrimOut.length && !C262910xiV.LIZ(c28385188x.LIZ) && !c28385188x.LIZ.isEmpty()) {
                                Iterator<AnonymousClass1898> it2 = c28385188x.LIZ.iterator();
                                while (it2.hasNext()) {
                                    AnonymousClass1898 next2 = it2.next();
                                    0atO r1 = 0atO.LIZ;
                                    String str = next2.LJIILIIL;
                                    r1.getClass();
                                    if (!0atO.LJIIJ(str)) {
                                        int i2 = VEClipAlgorithmParam.BINGO_EFFECT_ZOOMIN;
                                        Iterator<AnonymousClass1898> it3 = c28385188x.LIZ.iterator();
                                        while (it3.hasNext()) {
                                            AnonymousClass1898 next3 = it3.next();
                                            if (next3.LJII == NLEResType.IMAGE) {
                                                VEImageTransformFilterParam vEImageTransformFilterParamLIZ = C28384188w.LIZ(i2);
                                                if (vEImageTransformFilterParamLIZ != null) {
                                                    C28380188s c28380188s = new C28380188s();
                                                    c28380188s.LIZIZ = vEImageTransformFilterParamLIZ.beginScale;
                                                    c28380188s.LIZJ = vEImageTransformFilterParamLIZ.endScale;
                                                    Long l = next3.LJIIL;
                                                    c28380188s.LIZ = l != null ? l.longValue() : 0L;
                                                    next3.LJIILL = c28380188s;
                                                }
                                            } else {
                                                int i3 = VEClipAlgorithmParam.BINGO_EFFECT_ZOOMOUT;
                                                i2 = i2 == i3 ? VEClipAlgorithmParam.BINGO_EFFECT_ZOOMIN : i3;
                                            }
                                        }
                                        Iterator<NLETrack> it4 = nLEEditorLIZ.getModel().getTracks().iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it4.next();
                                            if (next.getMainTrack()) {
                                                break;
                                            }
                                        }
                                        NLETrack nLETrack = next;
                                        if (nLETrack != null) {
                                            new C28379188r(c28385188x).LJII(nLETrack);
                                            return nLEEditorLIZ;
                                        }
                                    }
                                }
                            }
                            return nLEEditorLIZ;
                        }
                        return nLEEditorLIZ;
                    }

                    @Override // X.C189K
                    public final boolean LJIIL(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list) {
                        if (vEPreviewMusicParams.isFastImport && this.LJJIJLIJ) {
                            this.LJJIJLIJ = false;
                            super.LJIIL(vEPreviewMusicParams, list);
                        }
                        return false;
                    }
                };
            case 5:
            case 8:
            case 9:
            case 12:
            case 15:
            default:
                02yS.LJ();
                return new C28383188v(c189p);
            case 6:
                return new C28338187c(c189p);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return new C189K(c189p) { // from class: X.186W
                    {
                        02yS.LJ();
                    }

                    @Override // X.C189K
                    public final NLEEditor LJIIIIZZ(VEPreviewParams vEPreviewParams) {
                        String[] audioPaths;
                        float f;
                        float musicVolume;
                        List<VEUtils.VEAudioFileInfo> audioFileInfoForAllTracks;
                        List<VEUtils.VEAudioFileInfo> audioFileInfoForAllTracks2;
                        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                        if (vEPreviewParams.getVideoPaths().length < 2 || (audioPaths = vEPreviewParams.getAudioPaths()) == null || audioPaths.length < 2) {
                            return nLEEditorLIZ;
                        }
                        long duration = 0;
                        for (String str : vEPreviewParams.mVideoPaths) {
                            duration += C2842018Ag.LJIIJ(str).getDuration();
                        }
                        long j = (int) duration;
                        long duration2 = vEPreviewParams.stitchParams.getDuration();
                        NLETrackSlot nLETrackSlot = new NLETrackSlot();
                        nLETrackSlot.setExtra("VideoSlotType", "STITCHED");
                        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
                        String[] audioPaths2 = vEPreviewParams.getAudioPaths();
                        boolean z = 0FDV.LJFF(audioPaths2 != null ? audioPaths2[0] : null) || !((audioFileInfoForAllTracks2 = VEUtils.getAudioFileInfoForAllTracks(vEPreviewParams.getVideoPaths()[0])) == null || audioFileInfoForAllTracks2.isEmpty());
                        NLEResourceAV nLEResourceAV = new NLEResourceAV();
                        NLEResType nLEResType = NLEResType.VIDEO;
                        nLEResourceAV.setResourceType(nLEResType);
                        nLEResourceAV.setResourceFile(vEPreviewParams.getVideoPaths()[0]);
                        nLEResourceAV.setHasAudio(z);
                        nLESegmentVideo.setAVFile(nLEResourceAV);
                        nLESegmentVideo.setTimeClipStart(0L);
                        long j2 = duration2 * 1000;
                        nLESegmentVideo.setTimeClipEnd(j2);
                        nLESegmentVideo.setVolume(z ? 1.0f : 0.0f);
                        nLETrackSlot.setMainSegment(nLESegmentVideo);
                        nLETrackSlot.setStartTime(0L);
                        nLETrackSlot.setEndTime(j2);
                        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                        nLETrackSlot2.setExtra("VideoSlotType", "SHOOT");
                        String[] audioPaths3 = vEPreviewParams.getAudioPaths();
                        boolean z2 = 0FDV.LJFF(audioPaths3 != null ? audioPaths3[1] : null) || !((audioFileInfoForAllTracks = VEUtils.getAudioFileInfoForAllTracks(vEPreviewParams.getVideoPaths()[1])) == null || audioFileInfoForAllTracks.isEmpty());
                        NLESegmentVideo nLESegmentVideo2 = new NLESegmentVideo();
                        nLETrackSlot2.setStartTime(j2);
                        nLETrackSlot2.setEndTime(1000 * j);
                        NLEResourceAV nLEResourceAV2 = new NLEResourceAV();
                        nLEResourceAV2.setResourceType(nLEResType);
                        nLEResourceAV2.setResourceFile(vEPreviewParams.getVideoPaths()[1]);
                        nLEResourceAV2.setDuration(nLETrackSlot2.getEndTime() - nLETrackSlot2.getStartTime());
                        nLEResourceAV2.setHasAudio(z2);
                        nLESegmentVideo2.setAVFile(nLEResourceAV2);
                        nLESegmentVideo2.setTimeClipStart(0L);
                        nLESegmentVideo2.setTimeClipEnd(nLETrackSlot2.getEndTime() - nLETrackSlot2.getStartTime());
                        nLESegmentVideo2.setVolume(z2 ? 1.0f : 0.0f);
                        nLETrackSlot2.setMainSegment(nLESegmentVideo2);
                        nLETrackSlot2.setExtra("has_origin_audio_slot", String.valueOf(z2));
                        NLETrack nLETrack = new NLETrack();
                        nLETrack.setMainTrack(true);
                        nLETrack.setExtra("__DEFAULT__", "__DEFAULT__");
                        nLETrack.addSlot(nLETrackSlot);
                        nLETrack.addSlot(nLETrackSlot2);
                        if (vEPreviewParams.stitchParams == null || (vEPreviewParams.mPageType == 1 && !vEPreviewParams.mIsFromDraft)) {
                            f = 1.0f;
                            musicVolume = 1.0f;
                        } else {
                            f = vEPreviewParams.mVolume;
                            musicVolume = vEPreviewParams.getMusicVolume();
                        }
                        C186E c186e = new C186E(EnumC28330186u.ORIGIN);
                        c186e.LIZIZ = vEPreviewParams.getAudioPaths()[1];
                        c186e.LJIIIZ = f;
                        c186e.LJFF = duration2;
                        c186e.LJI = j;
                        c186e.LIZLLL = 0L;
                        c186e.LJ = j - duration2;
                        StitchParams stitchParams = vEPreviewParams.stitchParams;
                        if (stitchParams.isPGCMusic() && 03Bf.LIZIZ(stitchParams.getMusicPath()) && stitchParams.getMusicStart() >= 0) {
                            if (!stitchParams.isMuted()) {
                                new C186K(c186e, false).LIZJ(nLEEditorLIZ);
                            }
                            C186E c186e2 = new C186E(EnumC28330186u.BGM);
                            c186e2.LIZIZ = stitchParams.getMusicPath();
                            c186e2.LJIIIZ = musicVolume;
                            c186e2.LJFF = 0L;
                            c186e2.LJI = -2L;
                            c186e2.LIZLLL = stitchParams.getMusicStart();
                            c186e2.LJ = stitchParams.getMusicStart() + j;
                            new C186K(c186e2, false).LIZJ(nLEEditorLIZ);
                        } else {
                            if (stitchParams.getEnableMic()) {
                                new C186K(c186e, false).LIZJ(nLEEditorLIZ);
                            }
                            C186E c186e3 = new C186E(EnumC28330186u.BGM);
                            c186e3.LIZIZ = vEPreviewParams.getAudioPaths()[0];
                            c186e3.LJIIIZ = musicVolume;
                            c186e3.LJFF = 0L;
                            c186e3.LJI = duration2;
                            c186e3.LIZLLL = 0L;
                            c186e3.LJ = duration2;
                            new C186K(c186e3, false).LIZJ(nLEEditorLIZ);
                        }
                        nLEEditorLIZ.getModel().addTrack(nLETrack);
                        return nLEEditorLIZ;
                    }
                };
            case 10:
                return new C189K(c189p) { // from class: X.187V
                    {
                        02yS.LJ();
                    }

                    public static void LJJIL(NLEEditor nLEEditor, VEPreviewParams vEPreviewParams) {
                        NLEStyCanvas nLEStyCanvas;
                        NLETrack mainTrack;
                        VecNLETrackSlotSPtr sortedSlots;
                        NLETrackSlot nLETrackSlot;
                        NLESegment mainSegment;
                        NLESegmentVideo nLESegmentVideoDynamicCast;
                        CanvasBackground canvasBackground;
                        CanvasVideoData canvasVideoData = vEPreviewParams.canvasVideoPreviewData;
                        if (canvasVideoData == null || canvasVideoData.background == null) {
                            Integer num = vEPreviewParams.storyCanvasBgColorStart;
                            if (num == null || vEPreviewParams.storyCanvasBgColorEnd == null) {
                                return;
                            }
                            int iIntValue = num.intValue();
                            Integer num2 = vEPreviewParams.storyCanvasBgColorEnd;
                            if (num2 == null) {
                                return;
                            }
                            int iIntValue2 = num2.intValue();
                            nLEStyCanvas = new NLEStyCanvas();
                            nLEStyCanvas.setType(NLECanvasType.GRADIENT_COLOR);
                            nLEStyCanvas.setStartColor(iIntValue);
                            nLEStyCanvas.setEndColor(iIntValue2);
                            nLEStyCanvas.setAntialiasing(true);
                        } else {
                            if (canvasVideoData == null || (canvasBackground = canvasVideoData.background) == null) {
                                return;
                            }
                            nLEStyCanvas = new NLEStyCanvas();
                            AnonymousClass1893.LIZ(nLEStyCanvas, canvasBackground);
                        }
                        NLEModel model = nLEEditor.getModel();
                        if (model == null || (mainTrack = model.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, sortedSlots)) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment)) == null) {
                            return;
                        }
                        nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:40:0x00a7  */
                    /* JADX WARN: Removed duplicated region for block: B:64:0x017a  */
                    @Override // X.C189K
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final com.bytedance.ies.nle.editor_jni.NLEEditor LJIIIIZZ(dmt.av.video.VEPreviewParams r19) {
                        /*
                            Method dump skipped, instructions count: 585
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C187V.LJIIIIZZ(dmt.av.video.VEPreviewParams):com.bytedance.ies.nle.editor_jni.NLEEditor");
                    }

                    @Override // X.C189K
                    public final int LJJIIZ(Context context, C189D c189d, SurfaceView surfaceView, LifecycleOwner lifecycleOwner) {
                        c189d.setLoadMixImageOptimizeByVEUserConfig(true);
                        super.LJJIIZ(context, c189d, surfaceView, lifecycleOwner);
                        for (String str : c189d.getVideoPaths()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("VEVideoEditorCutVideoImpl -> initVEEditor -> IVEPreviewParams: videoPath = ");
                            sbLIZ2.append(str);
                            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                        }
                        VEPreviewParams vEPreviewParams = (VEPreviewParams) c189d;
                        LJIJJ().setHeightWidthRatio(vEPreviewParams.mCanvasHeight / vEPreviewParams.mCanvasWidth);
                        if (!m.LJIIIZ().LIZJ(31744, "creative_tools_import_media_remove_crop", true, false)) {
                            LJIJJ().LIZLLL();
                        }
                        if (this.LJIIZILJ == 1) {
                            LJIJJ().setReuseFirstAVFileInfo(false);
                            return 0;
                        }
                        LJIJJ().setReuseFirstAVFileInfo(true);
                        return 0;
                    }
                };
            case 11:
                return new C189K(c189p) { // from class: X.187R
                    public static final /* synthetic */ int LJJIJLIJ = 0;
                    public float LJJIJL;

                    {
                        02yS.LJ();
                        this.LJJIJL = 1.0f;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:127:0x0225  */
                    /* JADX WARN: Removed duplicated region for block: B:129:0x0249  */
                    /* JADX WARN: Removed duplicated region for block: B:132:0x0254  */
                    /* JADX WARN: Removed duplicated region for block: B:135:0x025f  */
                    /* JADX WARN: Removed duplicated region for block: B:138:0x026c  */
                    /* JADX WARN: Removed duplicated region for block: B:148:0x0296  */
                    /* JADX WARN: Removed duplicated region for block: B:167:0x02e3 A[LOOP:6: B:165:0x02dd->B:167:0x02e3, LOOP_END] */
                    /* JADX WARN: Removed duplicated region for block: B:169:0x02f0  */
                    /* JADX WARN: Removed duplicated region for block: B:170:0x02f4  */
                    /* JADX WARN: Removed duplicated region for block: B:171:0x02f8  */
                    /* JADX WARN: Removed duplicated region for block: B:175:0x0304  */
                    /* JADX WARN: Removed duplicated region for block: B:185:0x031d  */
                    /* JADX WARN: Removed duplicated region for block: B:188:0x032d  */
                    /* JADX WARN: Removed duplicated region for block: B:194:0x0342  */
                    /* JADX WARN: Removed duplicated region for block: B:195:0x0345  */
                    /* JADX WARN: Removed duplicated region for block: B:196:0x0349  */
                    /* JADX WARN: Removed duplicated region for block: B:198:0x034f  */
                    /* JADX WARN: Removed duplicated region for block: B:204:0x0360 A[PHI: r12 r30
  0x0360: PHI (r12v6 java.lang.String) = (r12v14 java.lang.String), (r12v15 java.lang.String) binds: [B:68:0x0107, B:66:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0360: PHI (r30v1 boolean) = (r30v3 boolean), (r30v4 boolean) binds: [B:68:0x0107, B:66:0x0104] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:248:0x0426  */
                    /* JADX WARN: Removed duplicated region for block: B:74:0x0115  */
                    /* JADX WARN: Removed duplicated region for block: B:82:0x0129  */
                    /* JADX WARN: Removed duplicated region for block: B:93:0x0161  */
                    @Override // X.C189K
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final com.bytedance.ies.nle.editor_jni.NLEEditor LJIIIIZZ(dmt.av.video.VEPreviewParams r40) {
                        /*
                            Method dump skipped, instructions count: 1682
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C187R.LJIIIIZZ(dmt.av.video.VEPreviewParams):com.bytedance.ies.nle.editor_jni.NLEEditor");
                    }

                    @Override // X.C189K
                    public final int LJJIIZ(Context context, C189D c189d, SurfaceView surfaceView, LifecycleOwner lifecycleOwner) {
                        if (c189d instanceof VEPreviewParams) {
                            VEPreviewParams vEPreviewParams = (VEPreviewParams) c189d;
                            if (vEPreviewParams.singleImageCoverBitmapData != null) {
                                vEPreviewParams.setLoadImageOptimizeByVEUserConfig(true);
                            }
                        }
                        super.LJJIIZ(context, c189d, surfaceView, lifecycleOwner);
                        if (!m.LJIIIZ().LIZJ(31744, "creative_tools_import_media_remove_crop", true, false)) {
                            LJIJJ().LIZLLL();
                        }
                        return 0;
                    }
                };
            case 13:
                return new C18NR(c189p);
            case 14:
                return new C189K(c189p) { // from class: X.186V
                    public NLEEditor LJJIJL;

                    {
                        02yS.LJ();
                    }

                    @Override // X.C189K
                    public final NLEEditor LJIIIIZZ(VEPreviewParams vEPreviewParams) {
                        String str;
                        NLEEditor nLEEditor;
                        this.LJJIJL = C187P.LIZ();
                        if ((vEPreviewParams instanceof VEPreviewParams) && vEPreviewParams != null && (str = vEPreviewParams.nleData) != null && str.length() != 0 && (nLEEditor = this.LJJIJL) != null) {
                            nLEEditor.restore(vEPreviewParams != null ? vEPreviewParams.nleData : null);
                        }
                        NLEEditor nLEEditor2 = this.LJJIJL;
                        return nLEEditor2 == null ? new NLEEditor() : nLEEditor2;
                    }
                };
            case 16:
                return new 0ozq(c189p);
            case 17:
                return new 0ozr(c189p);
        }
    }
}
