package X;

import Y.ARunnableS0S0400010_31_I1;
import Y.ARunnableS0S1501000_31_I1;
import aer.i;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.util.Size;
import com.bytedance.ies.nle.editor_jni.INLEMattingRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaOnDone;
import com.bytedance.ies.nle.editor_jni.INLEMediaOnProgressChanged;
import com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnDone;
import com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnProgressChanged;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLECurveSpeedCalculator;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaReverse;
import com.bytedance.ies.nle.editor_jni.NLEMediaReverseUtil;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecDouble;
import com.bytedance.ies.nle.editor_jni.VecNLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEUtils;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.core.tracklinkage.TrackLinkageManagerProvider;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import ddr.l;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.18Gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2858118Gl extends 0p8v implements C18IC {
    public int LJ;
    public NLETrack LJFF;
    public NLETrackSlot LJI;
    public final Map<String, Boolean> LJII;
    public final Map<String, 05PE<NLEMediaReverse, INLEMediaOnProgressChanged, INLEMediaOnDone>> LJIIIIZZ;
    public final boolean LJIIIZ;

    public C2858118Gl(C18LM c18lm) {
        super(c18lm);
        this.LJII = new LinkedHashMap();
        this.LJIIIIZZ = new LinkedHashMap();
        NLETrack nLETrackXf = c18lm.Xf();
        this.LJIIIZ = nLETrackXf != null ? l.LLJLILLLLZIIL(nLETrackXf) : false;
    }

    public static int LLJILLL(String str, String str2) {
        NLEError nLEErrorReverseAudio;
        if (str.length() == 0 || str2.length() == 0) {
            NLELoggerListener logger = NLE.INSTANCE.getLogger();
            if (logger != null) {
                logger.onLog(LogLevel.LEVEL_ERROR, "reverseAudio: invalid file paths");
            }
            nLEErrorReverseAudio = NLEError.FAILED;
        } else {
            nLEErrorReverseAudio = NLEMediaReverseUtil.reverseAudio(str, str2);
        }
        return nLEErrorReverseAudio.swigValue();
    }

    public static String LLJJIJIIJIL(Bitmap bitmap) {
        Context context = C2858618Gq.LIZ;
        if (context == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        File fileR2 = 00fM.r2(context);
        sbLIZ.append(fileR2 != null ? fileR2.getPath() : null);
        sbLIZ.append('/');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".png");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            03BB r2 = new 03BB(new 02xh(strLIZIZ));
            bitmap.compress(Bitmap.CompressFormat.PNG, 90, r2);
            r2.flush();
            r2.close();
        } catch (FileNotFoundException | IOException unused) {
        }
        return strLIZIZ;
    }

    @Override // X.C18IC
    public final boolean LJIILL(0oyy r26) throws IOException {
        NLETrackSlot nLETrackSlotLLJIJIL;
        NLETrackSlot nLETrackSlotDynamicCast;
        NLEResourceAV aVFile;
        String resourceFile;
        int layer;
        C187H businessTrackLinkageManager;
        int iLIZJ;
        NLETrackSlot slotByIndex;
        NLETrackSlot nLETrackSlotLIZ;
        NLETrackSlot nLETrackSlotDynamicCast2;
        INLEMattingRuntime mattingApi;
        NLETrack nLETrackLLJILJIL = LLJILJIL();
        if (nLETrackLLJILJIL == null || (nLETrackSlotLLJIJIL = LLJIJIL()) == null || (nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLJIJIL.deepClone(true))) == null) {
            return false;
        }
        nLETrackSlotDynamicCast.setStartTime(nLETrackSlotLLJIJIL.getEndTime());
        nLETrackSlotDynamicCast.setEndTime(nLETrackSlotDynamicCast.getStartTime() + nLETrackSlotLLJIJIL.getDuration());
        NLEFilter audioFilter = nLETrackSlotDynamicCast.getAudioFilter();
        if (audioFilter != null) {
            audioFilter.setStartTime(nLETrackSlotDynamicCast.getStartTime());
            audioFilter.setEndTime(nLETrackSlotDynamicCast.getEndTime());
        }
        nLETrackSlotDynamicCast.setExtra("is_editorpro_copy_video_clip", "1");
        NLEAIMatting aIMatting = nLETrackSlotLLJIJIL.getAIMatting();
        NLESegmentAIMatting segment = aIMatting != null ? aIMatting.getSegment() : null;
        if (nLETrackSlotLLJIJIL.getAIMatting() != null && nLETrackSlotDynamicCast.getAIMatting() != null && segment != null) {
            NLEAIMattingType nLEAIMattingType = NLEAIMattingType.TYPE_CUSTOM;
            if ((nLEAIMattingType.swigValue() & segment.getMattingType()) > 0) {
                int iSwigValue = nLEAIMattingType.swigValue() | NLEAIMattingType.TYPE_INTERACTIVE.swigValue();
                INLEMediaSession iNLEMediaSessionV3 = ((0p8v) this).LIZ.V3();
                if (iNLEMediaSessionV3 != null && (mattingApi = iNLEMediaSessionV3.getMattingApi()) != null) {
                    mattingApi.copyMattingFile(segment.getWorkSpace(), nLETrackSlotLLJIJIL.getUUID(), nLETrackSlotDynamicCast.getUUID(), iSwigValue);
                }
            }
        }
        if (nLETrackLLJILJIL.getMainTrack()) {
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(((0p8v) this).LIZ).deepClone());
            NLETrack mainTrack = LLLLL().getMainTrack();
            long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
            NLEModel nLEModelLLLLL = LLLLL();
            C18GX.LIZJ.getClass();
            NLETrack nLETrackLIZ = 0oqE.LIZ(nLEModelLLLLL);
            if (nLETrackLIZ != null && (nLETrackSlotLIZ = 0owZ.LIZ(nLETrackLIZ, nLETrackSlotLLJIJIL)) != null && (nLETrackSlotDynamicCast2 = NLETrackSlot.dynamicCast(nLETrackSlotLIZ.deepClone(true))) != null) {
                nLETrackSlotDynamicCast2.setStartTime(nLETrackSlotLIZ.getEndTime());
                nLETrackSlotDynamicCast2.setEndTime(nLETrackSlotDynamicCast2.getStartTime() + nLETrackSlotLIZ.getDuration());
                nLETrackSlotDynamicCast.setExtra("extra_associated_vc_slot_id", nLETrackSlotDynamicCast2.getUUID());
                nLETrackLIZ.addSlot(nLETrackSlotDynamicCast2);
            }
            NLETrack nLETrackLIZ2 = 0p1Z.LIZ(nLEModelLLLLL);
            if (nLETrackLIZ2 != null && (iLIZJ = C18GX.LIZJ(nLEModelLLLLL, nLETrackSlotLLJIJIL)) >= 0 && (slotByIndex = nLETrackLIZ2.getSlotByIndex(iLIZJ)) != null) {
                int iLIZ = 0dJw.LIZ(nLEModelLLLLL, nLETrackLIZ2.getTrackType());
                NLETrackSlot nLETrackSlotDynamicCast3 = NLETrackSlot.dynamicCast(slotByIndex.deepClone(true));
                if (nLETrackSlotDynamicCast3 != null) {
                    nLETrackSlotDynamicCast3.setStartTime(slotByIndex.getEndTime());
                    nLETrackSlotDynamicCast3.setEndTime(nLETrackSlotDynamicCast3.getStartTime() + slotByIndex.getDuration());
                    NLEFilter audioFilter2 = nLETrackSlotDynamicCast3.getAudioFilter();
                    if (audioFilter2 != null) {
                        audioFilter2.setStartTime(nLETrackSlotDynamicCast3.getStartTime());
                        audioFilter2.setEndTime(nLETrackSlotDynamicCast3.getEndTime());
                    }
                    nLETrackSlotDynamicCast3.setLayer(iLIZ);
                    nLETrackSlotDynamicCast.setExtra("original_audio_uuid", nLETrackSlotDynamicCast3.getUUID());
                    nLETrackLIZ2.addSlotAfterSlot(nLETrackSlotDynamicCast3, slotByIndex);
                }
            }
            nLETrackLLJILJIL.addSlotAfterSlot(nLETrackSlotDynamicCast, nLETrackSlotLLJIJIL);
            C18GX.LJII(LLLLL());
            ((0p8v) this).LIZ.Xf().timeSort();
            TrackLinkageManagerProvider.Companion.getClass();
            TrackLinkageManagerProvider trackLinkageManagerProviderLIZ = C18FW.LIZ();
            if (trackLinkageManagerProviderLIZ != null && (businessTrackLinkageManager = trackLinkageManagerProviderLIZ.getBusinessTrackLinkageManager()) != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C2854418Fa(null, nLETrackSlotDynamicCast, new Pair(-1, Integer.valueOf(nLETrackLLJILJIL.getSlotIndex(nLETrackSlotDynamicCast))), null, 24));
                businessTrackLinkageManager.LIZJ(new C187I("add_video", arrayList, nLEModelDynamicCast));
            }
            NLETrack mainTrack2 = LLLLL().getMainTrack();
            if ((mainTrack2 != null ? mainTrack2.getMaxEnd() : 0L) > maxEnd) {
                i iVar = i.LIZ;
                C18LM c18lm = ((0p8v) this).LIZ;
                iVar.getClass();
                i.LIZIZ(maxEnd, c18lm);
            }
            C18GX.LJFF(LLLLL());
        } else {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
            if (nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null || (resourceFile = aVFile.getResourceFile()) == null) {
                return false;
            }
            NLETrack nLETrackLJIILL = i.LJIILL(i.LIZ, ((0p8v) this).LIZ, nLETrackSlotDynamicCast.getStartTime(), resourceFile);
            List<NLETrack> listLJJZ = l.LJJZ(0p33.LJI(((0p8v) this).LIZ));
            boolean z = nLETrackLJIILL == null;
            if (listLJJZ == null || listLJJZ.isEmpty()) {
                layer = 0;
            } else {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJZ, 10));
                Iterator<T> it2 = listLJJZ.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((NLETimeSpaceNode) it2.next()).getLayer()));
                }
                Iterator it3 = arrayList2.iterator();
                if (!it3.hasNext()) {
                    throw new NoSuchElementException();
                }
                int iIntValue = ((Number) it3.next()).intValue();
                while (it3.hasNext()) {
                    int iIntValue2 = ((Number) it3.next()).intValue();
                    if (iIntValue < iIntValue2) {
                        iIntValue = iIntValue2;
                    }
                }
                layer = iIntValue + 1;
            }
            if (!z && nLETrackLJIILL != null) {
                layer = nLETrackLJIILL.getLayer();
            }
            nLETrackSlotDynamicCast.setTransformZ(layer + 1);
            if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue()) {
                long jLJIIJJI = l.LJIIJJI(0p33.LJI(((0p8v) this).LIZ));
                long endTime = nLETrackSlotDynamicCast.getEndTime();
                long j = endTime - jLJIIJJI;
                if (endTime > jLJIIJJI) {
                    nLETrackSlotDynamicCast.setEndTime(jLJIIJJI);
                    NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
                    if (nLESegmentVideoDynamicCast2 != null) {
                        nLESegmentVideoDynamicCast2.setTimeClipEnd(nLESegmentVideoDynamicCast2.getTimeClipEnd() - j);
                    }
                }
            }
            if (nLETrackLJIILL == null) {
                NLETrack nLETrack = new NLETrack();
                nLETrack.setLayer(layer);
                nLETrack.setExtra("track_type", "video");
                nLETrack.setExtraTrackType(NLETrackType.VIDEO);
                nLETrack.setMainTrack(false);
                nLETrack.addSlot(nLETrackSlotDynamicCast);
                nLETrack.setExtra("track_layer", String.valueOf(layer));
                nLETrack.setExtra("track_extra_pip", "true");
                LLLLL().addTrack(nLETrack);
            } else {
                nLETrackLJIILL.addSlot(nLETrackSlotDynamicCast);
            }
        }
        0p33.LIZJ(((0p8v) this).LIZ, C3143819Si.LIZIZ(new ActionMsg(C18KR.COPY.getNameId(), "", "", "", "")));
        0p33.LJIIIZ(((0p8v) this).LIZ, "select_slot_event", new C18UM(nLETrackSlotDynamicCast, 0, null, false, 0, 254));
        ((0p8v) this).LIZ.getPlayer().lw(1000 + nLETrackSlotDynamicCast.getStartTime(), 0p3O.LIZ);
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).postValue(7);
        return true;
    }

    @Override // X.C18IC
    public final void LJJIJIIJI(C2858518Gp c2858518Gp, 0oyy r9, Function1<? super NLETrackSlot, Unit> function1) {
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL != null) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment());
            NLEStyCrop nLEStyCrop = new NLEStyCrop();
            PointF pointF = c2858518Gp.LIZ;
            nLEStyCrop.setXLeft(pointF != null ? pointF.x : 0.0f);
            PointF pointF2 = c2858518Gp.LIZ;
            nLEStyCrop.setYUpper(pointF2 != null ? pointF2.y : 0.0f);
            PointF pointF3 = c2858518Gp.LIZJ;
            nLEStyCrop.setXLeftLower(pointF3 != null ? pointF3.x : 0.0f);
            PointF pointF4 = c2858518Gp.LIZJ;
            nLEStyCrop.setYLeftLower(pointF4 != null ? pointF4.y : 0.0f);
            PointF pointF5 = c2858518Gp.LIZIZ;
            nLEStyCrop.setXRightUpper(pointF5 != null ? pointF5.x : 0.0f);
            PointF pointF6 = c2858518Gp.LIZIZ;
            nLEStyCrop.setYRightUpper(pointF6 != null ? pointF6.y : 0.0f);
            PointF pointF7 = c2858518Gp.LIZLLL;
            nLEStyCrop.setXRight(pointF7 != null ? pointF7.x : 0.0f);
            PointF pointF8 = c2858518Gp.LIZLLL;
            nLEStyCrop.setYLower(pointF8 != null ? pointF8.y : 0.0f);
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setIsWithEffect(true);
            }
            boolean z = (Math.abs(nLETrackSlotLLJIJIL.getRotation()) == 90.0f || Math.abs(nLETrackSlotLLJIJIL.getRotation()) == 270.0f) && nLETrackSlotLLJIJIL.getScale() == LLJJIJI(nLETrackSlotLLJIJIL);
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setCrop(nLEStyCrop);
            }
            if (z) {
                nLETrackSlotLLJIJIL.setScale(LLJJIJI(nLETrackSlotLLJIJIL));
            }
            if (function1 != null) {
                function1.invoke(nLETrackSlotLLJIJIL);
            }
            LLJI(C3143819Si.LIZIZ(new ActionMsg(C18KR.CROP.getNameId(), "", "", "", "")), r9);
            ((0p8v) this).LIZ.getPlayer().uw(Integer.valueOf(VEEditor.SEEK_MODE.EDITOR_REFRESH_MODE_FOECE.getValue()));
        }
    }

    @Override // X.C18IC
    public final boolean LJJJJLL(0oyy r7) {
        int i = C18GW.LIZJ;
        return C18GV.LIZLLL(((0p8v) this).LIZ, r7, null, null, null, true);
    }

    @Override // X.C18IC
    public final void LJJLIIIJ(C2858718Gr c2858718Gr, 0oyy r10, NLETrackSlot nLETrackSlot) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        if ((nLETrackSlot == null && (nLETrackSlot = LLJIJIL()) == null) || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        if (c2858718Gr == null) {
            i.LIZ.getClass();
            i.LJJIZ(nLESegmentVideoDynamicCast);
            0oyy r1 = 0oyy.DONE;
            if (r1 == r10) {
                LLJI(C3143819Si.LIZIZ(new ActionMsg(C18KR.DELETE_VIDEO_BG.getNameId(), "", "", "", "")), r1);
                return;
            } else {
                LLJI((String) null, r10);
                return;
            }
        }
        NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
        nLEStyCanvas.setType(NLECanvasType.IMAGE);
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(c2858718Gr.LIZ);
        nLEStyCanvas.setImage(nLEResourceNode);
        nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
        0oyy r12 = 0oyy.DONE;
        if (r12 == r10) {
            LLJI(C3143819Si.LIZIZ(new ActionMsg(C18KR.VIDEO_BG.getNameId(), "", "", "", "")), r12);
        } else {
            LLJI((String) null, r10);
        }
    }

    @Override // X.C18IC
    public final 0u2Z LJJLIIIJILLIZJL(C18JX c18jx, C2869918Kz c2869918Kz, Function2 function2, 0oyy r58, C2858218Gm c2858218Gm) {
        NLETrackSlot nLETrackSlotLLJIJIL;
        String resourceFile;
        NLECurveSpeedCalculator nLECurveSpeedCalculator;
        long timeClipStart;
        NLENode nLENode;
        String uuid;
        NLETrackSlot nLETrackSlotLJLJJI;
        NLESegment mainSegment;
        NLEResourceNode resource;
        String resourceFile2;
        NLETrackSlot nLETrackSlot = c2858218Gm.LIZ;
        boolean z = c2858218Gm.LIZIZ;
        Long l = c2858218Gm.LIZJ;
        boolean z2 = c2858218Gm.LIZLLL;
        boolean z3 = c2858218Gm.LJ;
        boolean z4 = c2858218Gm.LJFF;
        03KJ r0 = new 03KJ();
        if (nLETrackSlot == null) {
            nLETrackSlotLLJIJIL = LLJIJIL();
            if (nLETrackSlotLLJIJIL == null) {
                return 0u2Z.NOT_SELECT_SLOT;
            }
        } else {
            nLETrackSlotLLJIJIL = nLETrackSlot;
        }
        r0.element = nLETrackSlotLLJIJIL;
        03KJ r7 = new 03KJ();
        NLETrack trackBySlot = LLLLL().getTrackBySlot(nLETrackSlot);
        if (trackBySlot == null && (trackBySlot = LLJILJIL()) == null) {
            return 0u2Z.NOT_SELECT_SLOT;
        }
        r7.element = trackBySlot;
        this.LJFF = trackBySlot;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) r0.element).getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return 0u2Z.NOT_SELECT_SLOT;
        }
        NLETrackSlot renderProxy = ((NLETrackSlot) r0.element).getRenderProxy();
        if (renderProxy == null || (mainSegment = renderProxy.getMainSegment()) == null || (resource = mainSegment.getResource()) == null || (resourceFile2 = resource.getResourceFile()) == null || resourceFile2.length() == 0) {
            NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
            if (resource2 != null) {
                resourceFile = resource2.getResourceFile();
            }
            return 0u2Z.NOT_SELECT_SLOT;
        }
        resourceFile = ((NLETrackSlot) r0.element).getRenderProxy().getMainSegment().getResource().getResourceFile();
        if (resourceFile != null) {
            02zH<C18QE> r1 = C18QE.LIZIZ;
            C2844118Bb.LIZ().getClass();
            C18OE c18oeLIZLLL = C2881418Pk.LIZ.LIZLLL(resourceFile);
            if (c18oeLIZLLL.LJIIJ && c18jx != null) {
                c18jx.invoke();
            }
            long jLongValue = l != null ? l.longValue() : l.LLLZIL(((0p8v) this).LIZLLL.Cc());
            boolean mainTrack = ((NLETrack) r7.element).getMainTrack();
            NLETrack mainTrack2 = 0p33.LJI(((0p8v) this).LIZ).getMainTrack();
            long maxEnd = mainTrack2 != null ? mainTrack2.getMaxEnd() : 0L;
            boolean z5 = jLongValue < ((NLETimeSpaceNode) r0.element).getStartTime() || jLongValue > ((NLETimeSpaceNode) r0.element).getEndTime();
            if (!mainTrack) {
                if (maxEnd - (z5 ? ((NLETimeSpaceNode) r0.element).getEndTime() : jLongValue) < 100000) {
                    C3029318tP.LIZ(2131836329);
                    return 0u2Z.FAIL_TO_SPLIT;
                }
            }
            if (z5) {
                timeClipStart = nLESegmentVideoDynamicCast.getTimeClipEnd();
            } else {
                long duration = ((NLETimeSpaceNode) r0.element).getDuration();
                VecNLEPointSPtr seqCurveSpeedPoints = nLESegmentVideoDynamicCast.getSeqCurveSpeedPoints();
                if (seqCurveSpeedPoints == null || seqCurveSpeedPoints.isEmpty()) {
                    nLECurveSpeedCalculator = null;
                } else {
                    nLECurveSpeedCalculator = new NLECurveSpeedCalculator(seqCurveSpeedPoints);
                    nLECurveSpeedCalculator.setSeqDuration(duration);
                }
                timeClipStart = nLESegmentVideoDynamicCast.getTimeClipStart() + (nLECurveSpeedCalculator != null ? nLECurveSpeedCalculator.sequenceDelToSegmentDel(jLongValue - ((NLETimeSpaceNode) r0.element).getStartTime()) : (long) ((jLongValue - ((NLETimeSpaceNode) r0.element).getStartTime()) / ((NLETimeSpaceNode) r0.element).getSpeed()));
            }
            int slotIndex = ((NLETrack) r7.element).getSlotIndex((NLETrackSlot) r0.element);
            if (slotIndex < 0 && (nLENode = (NLENode) r0.element) != null && (uuid = nLENode.getUUID()) != null && (nLETrackSlotLJLJJI = l.LJLJJI(LLLLL(), uuid)) != null) {
                slotIndex = ((NLETrack) r7.element).getSlotIndex(nLETrackSlotLJLJJI);
            }
            this.LJ = slotIndex + 1;
            05Kr r12 = new 05Kr();
            r12.element = !mainTrack && ((NLETrack) r7.element).getSlots().size() > this.LJ && ((NLETrack) r7.element).getSortedSlots().get(this.LJ).getStartTime() - ((NLETimeSpaceNode) r0.element).getMeasuredEndTime() < TimeUnit.MILLISECONDS.toMicros((long) 3000);
            03KJ r38 = new 03KJ();
            05Kr r18 = new 05Kr();
            07k3 r11 = new 07k3();
            r11.element = jLongValue;
            03KJ r15 = new 03KJ();
            03KJ r50 = new 03KJ();
            if (!z5) {
                if (((NLETimeSpaceNode) r0.element).getMeasuredEndTime() - jLongValue <= 100000 || jLongValue - ((NLETimeSpaceNode) r0.element).getStartTime() <= 100000) {
                    if (((NLETimeSpaceNode) r0.element).getMeasuredEndTime() - jLongValue >= jLongValue - ((NLETimeSpaceNode) r0.element).getStartTime()) {
                        r18.element = true;
                        r12.element = !mainTrack && ((NLETimeSpaceNode) r0.element).getStartTime() - (this.LJ >= 2 ? ((NLETrack) r7.element).getSortedSlots().get(this.LJ - 2).getMeasuredEndTime() : 0L) < TimeUnit.MILLISECONDS.toMicros((long) 3000);
                        r11.element = ((NLETimeSpaceNode) r0.element).getStartTime() - TimeUnit.MILLISECONDS.toMicros(3000);
                        r15.element = LLJIJIL();
                        if (r11.element < 0) {
                            r11.element = 0L;
                        }
                    }
                    if (r12.element && !LLJILJILJ()) {
                        return 0u2Z.FAIL_TO_ADD_PIP;
                    }
                } else {
                    if (r12.element && !LLJILJILJ()) {
                        return 0u2Z.FAIL_TO_ADD_PIP;
                    }
                    if (z) {
                        int i = C18GW.LIZJ;
                        if (!C18GV.LIZLLL(((0p8v) this).LIZ, 0oyy.NONE, new 0p05(r12, r38, mainTrack, r15, r50), (NLETrackSlot) r0.element, Long.valueOf(l.LLLZL(jLongValue)), false)) {
                            return 0u2Z.FAIL_TO_SPLIT;
                        }
                    }
                }
            }
            int i2 = c18oeLIZLLL.LIZLLL;
            int i3 = (i2 == 90 || i2 == 270) ? c18oeLIZLLL.LIZJ : c18oeLIZLLL.LIZIZ;
            03KK r10 = new 03KK();
            r10.element = i3;
            03KK r13 = new 03KK();
            int i4 = c18oeLIZLLL.LIZLLL;
            r13.element = (i4 == 90 || i4 == 270) ? c18oeLIZLLL.LIZIZ : c18oeLIZLLL.LIZJ;
            boolean zLLIZ = l.LLIZ((NLETrackSlot) r0.element);
            int i5 = i3 / 2;
            if (zLLIZ) {
                r10.element = i5;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C18BW(z5, this, r0, r10, r13, z, c18oeLIZLLL, c2869918Kz, zLLIZ, i5, z2, timeClipStart, nLESegmentVideoDynamicCast, resourceFile, r38, r7, jLongValue, mainTrack, 3000, r18, r11, r12, z3, r15, z4, r50, function2, null), 3);
            return 0u2Z.SUCCESS;
        }
        return 0u2Z.NOT_SELECT_SLOT;
    }

    @Override // X.C18IC
    public final boolean LJJLIIIJL(0oyy r6) {
        NLETrackSlot nLETrackSlotLLJIJIL;
        if (LLJILJIL() == null || (nLETrackSlotLLJIJIL = LLJIJIL()) == null) {
            return false;
        }
        int iAbs = Math.abs(Boolean.compare(nLETrackSlotLLJIJIL.getMirror_X(), true));
        nLETrackSlotLLJIJIL.setMirror_X(iAbs == 1);
        nLETrackSlotLLJIJIL.setMirror_Y(iAbs == 2);
        LLJI((String) null, r6);
        return true;
    }

    @Override // X.C18IC
    public final boolean LJJZZI(0oyy r20) {
        NLETrackSlot nLETrackSlotLLJIJIL;
        List<NLECommonKeyframe> listLLII;
        long jLLLZIL = l.LLLZIL(0p33.LJ(((0p8v) this).LIZ));
        NLETrack nLETrackLLJILJIL = LLJILJIL();
        if (nLETrackLLJILJIL == null || (nLETrackSlotLLJIJIL = LLJIJIL()) == null) {
            return false;
        }
        VecNLETrackSlotSPtr keyframes = nLETrackSlotLLJIJIL.getKeyframes();
        boolean z = !(keyframes == null || keyframes.isEmpty()) || l.LLIIIILZ(nLETrackSlotLLJIJIL, NLEKeyframeType.Video);
        int iLJJZZIII = ((int) l.LJJZZIII(nLETrackSlotLLJIJIL)) - 90;
        if (!z) {
            iLJJZZIII %= 360;
        }
        String strValueOf = String.valueOf((int) Math.abs(l.LJJZZIII(nLETrackSlotLLJIJIL)));
        String strValueOf2 = String.valueOf(Math.abs(iLJJZZIII));
        int i = iLJJZZIII % 360;
        if (Math.abs(i) == 90 || Math.abs(i) == 270) {
            if (Math.abs(nLETrackSlotLLJIJIL.getScale() - 1.0f) <= 0.01f) {
                nLETrackSlotLLJIJIL.setScale(LLJJIJI(nLETrackSlotLLJIJIL));
            }
        } else if (Math.abs(iLJJZZIII) % 180 == 0 && Math.abs(nLETrackSlotLLJIJIL.getScale() - LLJJIJI(nLETrackSlotLLJIJIL)) <= 0.01f) {
            nLETrackSlotLLJIJIL.setScale(1.0f);
        }
        nLETrackSlotLLJIJIL.setRotation(iLJJZZIII);
        0p33.LJIIIZ(((0p8v) this).LIZ, "rotate_changed_event", Integer.valueOf(iLJJZZIII));
        0p33.LJIIIZ(((0p8v) this).LIZ, "current_rotate_degree", Integer.valueOf(-iLJJZZIII));
        if (!nLETrackLLJILJIL.hasExtra("track_extra_is_rotated")) {
            nLETrackLLJILJIL.setExtra("track_extra_is_rotated", "true");
        }
        ActionMsg actionMsg = new ActionMsg(C18KR.ROTATE_FUNCTION.getNameId(), strValueOf, strValueOf2, "", "");
        if (C18HW.LIZLLL(Boolean.valueOf(this.LJIIIZ))) {
            InterfaceC2861618Hu interfaceC2861618HuSb = ((0p8v) this).LIZ.Sb();
            NLEKeyframeType nLEKeyframeType = NLEKeyframeType.Video;
            if (interfaceC2861618HuSb.xy(nLEKeyframeType) || ((listLLII = ((0p8v) this).LIZ.Sb().LLII(jLLLZIL)) != null && !listLLII.isEmpty())) {
                ((0p8v) this).LIZ.Sb().t9(nLEKeyframeType, false);
            }
        } else {
            ((0p8v) this).LIZ.Sb().LJJLIIIJLLLLLLLZ(false);
        }
        LLJI((((0p8v) this).LIZ.Sb().o6() || ((0p8v) this).LIZ.Sb().xy(NLEKeyframeType.Video)) ? C3143819Si.LIZIZ(new ActionMsg(C18KR.ADD_KEY_FRAME.getNameId(), "", "", "", "")) : C3143819Si.LIZIZ(actionMsg), r20);
        return true;
    }

    @Override // X.C18IC
    public final void LJLILLLLZI(boolean z, boolean z2, 0oyy r22) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot slotByIndex;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot next;
        VecNLETrackSlotSPtr sortedSlots2;
        NLEKeyframe next2;
        VecNLECommonKeyframe sortedCommonKeyframes;
        float fFloatValue;
        float fFloatValue2;
        ((0p8v) this).LIZ.Xf().setExtra("is_maintrack_mute", String.valueOf(z));
        VecNLETrackSlotSPtr sortedSlots3 = ((0p8v) this).LIZ.Xf().getSortedSlots();
        Float fValueOf = Float.valueOf(1.0f);
        if (sortedSlots3 != null) {
            Iterator<NLETrackSlot> it2 = sortedSlots3.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next3 = it2.next();
                NLESegmentVideo nLESegmentVideo = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next3.getMainSegment());
                if (z) {
                    next3.setExtra("slot_mute_volume", String.valueOf(nLESegmentVideo != null ? nLESegmentVideo.getVolume() : 0.0f));
                    if (nLESegmentVideo != null) {
                        nLESegmentVideo.setVolume(0.0f);
                    }
                    Iterator<NLETrackSlot> it3 = next3.getKeyframes().iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot next4 = it3.next();
                        NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next4.getMainSegment());
                        float volume = nLESegmentAudio != null ? nLESegmentAudio.getVolume() : 0.0f;
                        next4.setExtra("slot_mute_volume", String.valueOf(volume));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("muteVolume open save keyframe volume ");
                        sbLIZ.append(volume);
                        sbLIZ.append(" slot ");
                        sbLIZ.append(next4.getUUID());
                        C18ZM.LIZ(02y4.LIZIZ(sbLIZ));
                        NLESegmentAudio nLESegmentAudio2 = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next4.getMainSegment());
                        if (nLESegmentAudio2 != null) {
                            nLESegmentAudio2.setVolume(0.0f);
                        }
                    }
                    VecNLEKeyframe swingKeyframes = next3.getSwingKeyframes();
                    ArrayList arrayList = new ArrayList();
                    Iterator<NLEKeyframe> it4 = swingKeyframes.iterator();
                    while (it4.hasNext()) {
                        NLEKeyframe next5 = it4.next();
                        if (next5.getKeyframeType() == NLEKeyframeType.Volume) {
                            arrayList.add(next5);
                        }
                    }
                    Iterator it5 = arrayList.iterator();
                    while (it5.hasNext()) {
                        VecNLECommonKeyframe sortedCommonKeyframes2 = ((NLEKeyframe) it5.next()).getSortedCommonKeyframes();
                        if (sortedCommonKeyframes2 != null) {
                            Iterator it6 = sortedCommonKeyframes2.iterator();
                            while (it6.hasNext()) {
                                NLECommonKeyframe nLECommonKeyframe = (NLECommonKeyframe) it6.next();
                                Double d = (Double) 03SI.LJJLIIIIJ(nLECommonKeyframe.getValue());
                                nLECommonKeyframe.setExtra("slot_mute_volume", String.valueOf(d != null ? (float) d.doubleValue() : 1.0f));
                                VecDouble vecDouble = new VecDouble();
                                vecDouble.add(Double.valueOf(0.0d));
                                nLECommonKeyframe.setValue(vecDouble);
                            }
                        }
                    }
                } else {
                    Float fLJIIIIZZ = 02xw.LJIIIIZZ(next3.getExtra("slot_mute_volume"));
                    if (fLJIIIIZZ == null || fLJIIIIZZ.floatValue() <= 0.0f) {
                        fLJIIIIZZ = fValueOf;
                    }
                    if (nLESegmentVideo != null) {
                        nLESegmentVideo.setVolume(l.LLIIJLIL(next3) ? fLJIIIIZZ.floatValue() : 0.0f);
                        if (z2) {
                            nLESegmentVideo.setEnableAudio(true);
                        }
                    }
                    Iterator<NLETrackSlot> it7 = next3.getKeyframes().iterator();
                    while (it7.hasNext()) {
                        NLETrackSlot next6 = it7.next();
                        Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(next6.getExtra("slot_mute_volume"));
                        if (fLJIIIIZZ2 != null) {
                            fFloatValue2 = fLJIIIIZZ2.floatValue();
                            if (fFloatValue2 < 0.0f) {
                                fFloatValue2 = 1.0f;
                            }
                        } else {
                            fFloatValue2 = 1.0f;
                        }
                        NLESegmentVideo nLESegmentVideo2 = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next6.getMainSegment());
                        if (nLESegmentVideo2 != null) {
                            nLESegmentVideo2.setVolume(l.LLIIJLIL(next3) ? fFloatValue2 : 0.0f);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("muteVolume close reset  keyframe volume ");
                            sbLIZ2.append(nLESegmentVideo2.getVolume());
                            sbLIZ2.append("  ");
                            sbLIZ2.append(fFloatValue2);
                            sbLIZ2.append("  slot ");
                            sbLIZ2.append(next6.getUUID());
                            C18ZM.LIZ(02y4.LIZIZ(sbLIZ2));
                            nLESegmentVideo2.setEnableAudio(true);
                        }
                    }
                    Iterator<NLEKeyframe> it8 = next3.getSwingKeyframes().iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            next2 = null;
                            break;
                        } else {
                            next2 = it8.next();
                            if (next2.getKeyframeType() == NLEKeyframeType.Volume) {
                                break;
                            }
                        }
                    }
                    NLEKeyframe nLEKeyframe = next2;
                    if (nLEKeyframe != null && (sortedCommonKeyframes = nLEKeyframe.getSortedCommonKeyframes()) != null) {
                        Iterator it9 = sortedCommonKeyframes.iterator();
                        while (it9.hasNext()) {
                            NLECommonKeyframe nLECommonKeyframe2 = (NLECommonKeyframe) it9.next();
                            Float fLJIIIIZZ3 = 02xw.LJIIIIZZ(nLECommonKeyframe2.getExtra("slot_mute_volume"));
                            if (fLJIIIIZZ3 != null) {
                                fFloatValue = fLJIIIIZZ3.floatValue();
                                if (fFloatValue < 0.0f) {
                                    fFloatValue = 1.0f;
                                }
                            } else {
                                fFloatValue = 1.0f;
                            }
                            if (!l.LLIIJLIL(next3)) {
                                fFloatValue = 0.0f;
                            }
                            VecDouble vecDouble2 = new VecDouble();
                            vecDouble2.add(Double.valueOf(fFloatValue));
                            nLECommonKeyframe2.setValue(vecDouble2);
                        }
                    }
                }
            }
        }
        NLEModel nLEModelLLLLL = LLLLL();
        NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModelLLLLL);
        if (nLETrackLIZ != null && (sortedSlots = nLETrackLIZ.getSortedSlots()) != null) {
            Iterator<NLETrackSlot> it10 = sortedSlots.iterator();
            int i = 0;
            while (it10.hasNext()) {
                NLETrackSlot next7 = it10.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                NLETrackSlot nLETrackSlot = next7;
                NLESegmentAudio nLESegmentAudio3 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
                if (nLESegmentAudio3 != null) {
                    if (z) {
                        nLETrackSlot.setExtra("slot_mute_volume", String.valueOf(nLESegmentAudio3.getVolume()));
                        nLETrackSlot.clearKeyframe();
                        nLETrackSlot.clearSwingKeyframe();
                        nLESegmentAudio3.setVolume(0.0f);
                    } else {
                        Float fLJIIIIZZ4 = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("slot_mute_volume"));
                        if (fLJIIIIZZ4 == null || fLJIIIIZZ4.floatValue() <= 0.0f) {
                            fLJIIIIZZ4 = fValueOf;
                        }
                        nLESegmentAudio3.setVolume(fLJIIIIZZ4.floatValue());
                        NLETrack mainTrack2 = nLEModelLLLLL.getMainTrack();
                        if (mainTrack2 == null || (sortedSlots2 = mainTrack2.getSortedSlots()) == null) {
                            next = null;
                            0p2J.LIZIZ(nLETrackSlot, next);
                        } else {
                            Iterator<NLETrackSlot> it11 = sortedSlots2.iterator();
                            while (it11.hasNext()) {
                                next = it11.next();
                                if (next.getStartTime() == nLETrackSlot.getStartTime()) {
                                    break;
                                }
                            }
                            next = null;
                            0p2J.LIZIZ(nLETrackSlot, next);
                        }
                    }
                }
                i = i2;
            }
        }
        C18GX.LIZJ.getClass();
        NLETrack nLETrackLIZ2 = 0oqE.LIZ(nLEModelLLLLL);
        if (nLETrackLIZ2 != null && (mainTrack = nLEModelLLLLL.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null) {
            Iterator<NLETrackSlot> it12 = slots.iterator();
            while (it12.hasNext()) {
                NLETrackSlot next8 = it12.next();
                NLETrackSlot nLETrackSlotLIZ = 0owZ.LIZ(nLETrackLIZ2, next8);
                if (nLETrackSlotLIZ != null) {
                    int iLIZJ = C18GX.LIZJ(nLEModelLLLLL, next8);
                    NLETrack nLETrackLIZ3 = 0p1Z.LIZ(nLEModelLLLLL);
                    if (nLETrackLIZ3 == null || (slotByIndex = nLETrackLIZ3.getSlotByIndex(iLIZJ)) == null) {
                        NLESegmentVideo.dynamicCast(next8.getMainSegment()).setEnableAudio(false);
                    } else {
                        l.LLLZIIL(slotByIndex.getMainSegment(), 0.0f);
                        slotByIndex.clearKeyframe();
                        slotByIndex.clearSwingKeyframe();
                    }
                    NLESegmentAudio nLESegmentAudio4 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlotLIZ.getMainSegment());
                    if (nLESegmentAudio4 != null) {
                        if (z) {
                            nLETrackSlotLIZ.setExtra("slot_mute_volume", String.valueOf(nLESegmentAudio4.getVolume()));
                            nLESegmentAudio4.setVolume(0.0f);
                            nLETrackSlotLIZ.clearKeyframe();
                            nLETrackSlotLIZ.clearSwingKeyframe();
                        } else {
                            Float fLJIIIIZZ5 = 02xw.LJIIIIZZ(nLETrackSlotLIZ.getExtra("slot_mute_volume"));
                            if (fLJIIIIZZ5 == null || fLJIIIIZZ5.floatValue() <= 0.0f) {
                                fLJIIIIZZ5 = fValueOf;
                            }
                            nLESegmentAudio4.setVolume(fLJIIIIZZ5.floatValue());
                            0p2J.LIZIZ(nLETrackSlotLIZ, next8);
                        }
                    }
                }
            }
        }
        LLJI(C3143819Si.LIZIZ(new ActionMsg(z ? C18KR.CLOSE_VOLUME.getNameId() : C18KR.OPEN_VOLUME.getNameId(), "", "", "", "")), r22);
        ((0p8v) this).LIZ.Sb().LJLI(0p7I.LIZLLL(0p33.LJ(((0p8v) this).LIZ)));
    }

    @Override // X.C18IC
    public final void LJLLL(NLETrackSlot nLETrackSlot, float f, 0oyy r5) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            nLESegmentVideoDynamicCast.setAlpha(f);
        }
        if (((0p8v) this).LIZ.Sb().o6()) {
            ((0p8v) this).LIZ.Sb().LJJLIIIJLLLLLLLZ(false);
        }
        LLJI((String) null, r5);
    }

    @Override // X.C18IC
    public final void LJZI() {
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL != null) {
            this.LJII.put(nLETrackSlotLLJIJIL.getUUID(), Boolean.TRUE);
            05PE r0 = (05PE) ((LinkedHashMap) this.LJIIIIZZ).get(nLETrackSlotLLJIJIL.getUUID());
            if (r0 != null) {
                ((NLEMediaReverse) r0.getFirst()).cancelReverse();
                this.LJIIIIZZ.remove(nLETrackSlotLLJIJIL.getUUID());
            }
        }
    }

    @Override // X.C18IC
    public final boolean LLIIIZ(0oyy r7, 0oyD r8) {
        int i = C18GW.LIZJ;
        return C18GV.LIZLLL(((0p8v) this).LIZ, r7, r8, null, null, true);
    }

    @Override // X.C18IC
    public final void LLIIJI(final InterfaceC2857418Ge interfaceC2857418Ge) {
        final NLETrackSlot nLETrackSlotLLJIJIL;
        String resourceFile;
        String strLLJJIII;
        String strLLJJIII2;
        String strLLJJIII3;
        String strLLJJIII4;
        if (LLJILJIL() == null || (nLETrackSlotLLJIJIL = LLJIJIL()) == null) {
            return;
        }
        if (Intrinsics.LJI(((LinkedHashMap) this.LJII).get(nLETrackSlotLLJIJIL.getUUID()), Boolean.TRUE)) {
            if (interfaceC2857418Ge != null) {
                interfaceC2857418Ge.LIZLLL();
            }
            this.LJII.remove(nLETrackSlotLLJIJIL.getUUID());
            if (!((Boolean) C2858018Gk.LIZ.getValue()).booleanValue()) {
                return;
            }
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            ((0p8v) this).LIZLLL.pause(false);
            long jCc = ((0p8v) this).LIZLLL.Cc();
            final C2857218Gc c2857218Gc = new C2857218Gc();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) C18GX.LIZIZ(LLLLL(), nLETrackSlotLLJIJIL).getFirst();
            NLETrackSlot renderProxy = nLETrackSlotLLJIJIL.getRenderProxy();
            NLESegment mainSegment = renderProxy != null ? renderProxy.getMainSegment() : null;
            NLEModel nLEModelLLLLL = LLLLL();
            C18GX.LIZJ.getClass();
            NLETrackSlot nLETrackSlotLIZIZ = 0owZ.LIZIZ(nLEModelLLLLL, nLETrackSlotLLJIJIL);
            NLESegment mainSegment2 = nLETrackSlotLIZIZ != null ? nLETrackSlotLIZIZ.getMainSegment() : null;
            boolean z = (l.LLLLIILLL(nLETrackSlotLLJIJIL) || (strLLJJIII4 = LLJJIII(NLEResType.VIDEO, nLETrackSlotLLJIJIL.getMainSegment().getResource().getResourceFile())) == null || C0qIY.LIZIZ(strLLJJIII4)) ? false : true;
            boolean z2 = (mainSegment == null || (l.LJJLJ(mainSegment).length() > 0 && !Intrinsics.LJI(l.LJJLJ(mainSegment), mainSegment.getResource().getResourceFile())) || (strLLJJIII3 = LLJJIII(NLEResType.VIDEO, mainSegment.getResource().getResourceFile())) == null || C0qIY.LIZIZ(strLLJJIII3)) ? false : true;
            int i = 0;
            for (Pair pair : 0304.LJIIJJI(new Pair[]{new Pair(Boolean.valueOf(z), 4), new Pair(Boolean.valueOf(z2), 4), new Pair(Boolean.valueOf((nLETrackSlot == null || l.LLLLIILLL(nLETrackSlot) || (strLLJJIII2 = LLJJIII(NLEResType.AUDIO, nLETrackSlot.getMainSegment().getResource().getResourceFile())) == null || C0qIY.LIZIZ(strLLJJIII2)) ? false : true), 1), new Pair(Boolean.valueOf((mainSegment2 == null || (l.LJJLJ(mainSegment2).length() > 0 && !Intrinsics.LJI(l.LJJLJ(mainSegment2), mainSegment2.getResource().getResourceFile())) || (strLLJJIII = LLJJIII(NLEResType.AUDIO, mainSegment2.getResource().getResourceFile())) == null || C0qIY.LIZIZ(strLLJJIII)) ? false : true), 1)})) {
                boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
                int iIntValue = ((Number) pair.getSecond()).intValue();
                if (!zBooleanValue) {
                    iIntValue = 0;
                }
                i += iIntValue;
            }
            double d = 0.0d;
            double d2 = (!z || i == 0) ? 0.0d : 4.0d / i;
            if (z2 && i != 0) {
                d = 4.0d / i;
            }
            double d3 = d2 + d;
            final C2857318Gd c2857318Gd = new C2857318Gd(d2, d, d3, (1.0d - d3) / 2);
            05Kr r5 = new 05Kr();
            r5.element = true;
            final C2857718Gh c2857718Gh = new C2857718Gh(this, new C2857118Gb(interfaceC2857418Ge, c2857318Gd, this, nLETrackSlotLLJIJIL, c2857218Gc, r5, jCc), c2857218Gc, nLETrackSlotLLJIJIL, interfaceC2857418Ge, c2857318Gd);
            if (l.LLLLIILLL(nLETrackSlotLLJIJIL)) {
                c2857218Gc.LIZ = l.LJJLJ(nLESegmentVideoDynamicCast);
                r5.element = false;
                c2857718Gh.invoke();
                return;
            }
            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
            if (resource == null || (resourceFile = resource.getResourceFile()) == null) {
                return;
            }
            final String strLLJJIII5 = LLJJIII(NLEResType.VIDEO, resourceFile);
            if (strLLJJIII5 == null) {
                if (interfaceC2857418Ge != null) {
                    interfaceC2857418Ge.LIZIZ(-2);
                    interfaceC2857418Ge.LIZJ();
                    return;
                }
                return;
            }
            if (C0qIY.LIZIZ(strLLJJIII5)) {
                c2857218Gc.LIZ = strLLJJIII5;
                c2857718Gh.invoke();
                return;
            }
            INLEMediaReverseOnProgressChanged iNLEMediaReverseOnProgressChanged = new INLEMediaReverseOnProgressChanged() { // from class: X.18Gf
                @Override // com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnProgressChanged
                public final void onChanged(double d4) {
                    C2858118Gl c2858118Gl = this.LIZ;
                    00fM.LJJLJ(((0p8v) c2858118Gl).LIZJ, new ARunnableS0S0400010_31_I1(c2858118Gl, nLETrackSlotLLJIJIL, interfaceC2857418Ge, d4, c2857318Gd, 0));
                }
            };
            INLEMediaReverseOnDone iNLEMediaReverseOnDone = new INLEMediaReverseOnDone() { // from class: X.18Gj
                @Override // com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnDone
                public final void onDone(int i2) {
                    C2858118Gl c2858118Gl = this.LIZ;
                    00fM.LJJLJ(((0p8v) c2858118Gl).LIZJ, new ARunnableS0S1501000_31_I1(c2858118Gl, nLETrackSlotLLJIJIL, i2, c2857218Gc, strLLJJIII5, c2857718Gh, interfaceC2857418Ge, 0));
                }
            };
            if ((((Boolean) C2858018Gk.LIZ.getValue()).booleanValue() ? LLJJI(nLETrackSlotLLJIJIL.getUUID(), resourceFile, strLLJJIII5, iNLEMediaReverseOnProgressChanged, iNLEMediaReverseOnDone) : LLJJ(resourceFile, strLLJJIII5, iNLEMediaReverseOnProgressChanged, iNLEMediaReverseOnDone)) == NLEError.SUCCESS) {
                if (interfaceC2857418Ge != null) {
                    interfaceC2857418Ge.LIZLLL();
                }
            } else if (interfaceC2857418Ge != null) {
                interfaceC2857418Ge.LIZIZ(-1);
                interfaceC2857418Ge.LIZJ();
            }
        }
    }

    @Override // X.C18IC
    public final float LLILZLL() {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment())) == null) {
            return 1.0f;
        }
        return nLESegmentVideoDynamicCast.getAbsSpeed();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c1  */
    @Override // X.C18IC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLETrackSlot> LLIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r22, X.0oyy r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2858118Gl.LLIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.0oyy, boolean):kotlin.Pair");
    }

    public final boolean LLJILJILJ() {
        List<NLETrack> listLJJZ = l.LJJZ(0p33.LJI(((0p8v) this).LIZ));
        if ((listLJJZ.size() > 0 ? ((NLETimeSpaceNode) 03SI.LJJLIIJ(listLJJZ)).getLayer() + 1 : 0) < ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_PIP_TRACK_COUNT, Integer.MAX_VALUE)).intValue()) {
            return true;
        }
        C3029318tP.LIZ(2131854606);
        return false;
    }

    public final NLEError LLJJ(String str, String str2, INLEMediaReverseOnProgressChanged iNLEMediaReverseOnProgressChanged, INLEMediaReverseOnDone iNLEMediaReverseOnDone) {
        String absolutePath;
        0p11 r0 = ((0p8v) this).LIZ.Ra();
        File fileLIZ = r0 != null ? r0.LIZ() : null;
        i iVar = i.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        if (fileLIZ == null || (absolutePath = fileLIZ.getAbsolutePath()) == null) {
            absolutePath = "";
        }
        sbLIZ.append(absolutePath);
        sbLIZ.append(File.separator);
        return i.LJIJI(iVar, str, str2, 02y4.LIZIZ(sbLIZ), iNLEMediaReverseOnProgressChanged, iNLEMediaReverseOnDone);
    }

    public final NLEError LLJJI(String str, String str2, String str3, final INLEMediaReverseOnProgressChanged iNLEMediaReverseOnProgressChanged, final INLEMediaReverseOnDone iNLEMediaReverseOnDone) {
        String absolutePath;
        0p11 r0 = ((0p8v) this).LIZ.Ra();
        File fileLIZ = r0 != null ? r0.LIZ() : null;
        INLEMediaOnProgressChanged iNLEMediaOnProgressChanged = new INLEMediaOnProgressChanged() { // from class: X.18Gn
            @Override // com.bytedance.ies.nle.editor_jni.INLEMediaOnProgressChanged
            public final void onChanged(double d) {
                iNLEMediaReverseOnProgressChanged.onChanged(d);
            }
        };
        INLEMediaOnDone iNLEMediaOnDone = new INLEMediaOnDone() { // from class: X.18Go
            @Override // com.bytedance.ies.nle.editor_jni.INLEMediaOnDone
            public final void onDone(int i) {
                iNLEMediaReverseOnDone.onDone(i);
            }
        };
        i iVar = i.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        if (fileLIZ == null || (absolutePath = fileLIZ.getAbsolutePath()) == null) {
            absolutePath = "";
        }
        sbLIZ.append(absolutePath);
        sbLIZ.append(File.separator);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        iVar.getClass();
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str2);
        if (videoFileInfo == null) {
            iNLEMediaOnDone.onDone(NLEError.FILE_ACCESS_ERROR.ordinal());
        } else {
            int i = videoFileInfo.rotation;
            Size size = (i == 90 || i == 270) ? new Size(videoFileInfo.height, videoFileInfo.width) : new Size(videoFileInfo.width, videoFileInfo.height);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long micros = timeUnit.toMicros(videoFileInfo.duration);
            NLEModel nLEModel = new NLEModel();
            NLETrack nLETrack = new NLETrack();
            nLETrack.setMainTrack(true);
            NLETrackSlot nLETrackSlot = new NLETrackSlot();
            NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
            nLESegmentVideo.setTimeClipStart(0L);
            nLESegmentVideo.setTimeClipEnd(micros);
            nLESegmentVideo.setVolume(1.0f);
            nLESegmentVideo.setRewind(true);
            NLEResourceAV nLEResourceAV = new NLEResourceAV();
            nLEResourceAV.setResourceType(NLEResType.VIDEO);
            nLEResourceAV.setResourceFile(str2);
            nLEResourceAV.setDuration(timeUnit.toMicros(videoFileInfo.duration));
            nLESegmentVideo.setReversedAVFile(nLEResourceAV);
            nLETrackSlot.setMainSegment(nLESegmentVideo);
            nLETrackSlot.setStartTime(0L);
            nLETrackSlot.setEndTime(micros - 0);
            nLETrack.addSlotAtEnd(nLETrackSlot);
            nLEModel.addTrack(nLETrack);
            Size sizeLIZJ = i.LIZJ(new Size(-1, -1), size, new Size(1080, 1920));
            NLEMediaReverse nLEMediaReverse = new NLEMediaReverse();
            NLEError nLEErrorStartReverse = nLEMediaReverse.startReverse(nLEModel, str3, iNLEMediaOnProgressChanged, iNLEMediaOnDone, strLIZIZ, sizeLIZJ.getWidth(), sizeLIZJ.getHeight(), true);
            if (nLEErrorStartReverse != NLEError.SUCCESS) {
                iNLEMediaOnDone.onDone(nLEErrorStartReverse.ordinal());
            } else {
                this.LJIIIIZZ.put(str, new 05PE<>(nLEMediaReverse, iNLEMediaOnProgressChanged, iNLEMediaOnDone));
            }
        }
        return NLEError.SUCCESS;
    }

    public final String LLJJIII(NLEResType nLEResType, String str) {
        File fileLJ;
        0p11 r0 = ((0p8v) this).LIZ.Ra();
        if (r0 == null || (fileLJ = r0.LJ()) == null) {
            return null;
        }
        String strLJJII = w.LJJII(w.LJJII(0ODn.LJ(new 02xh(01DG.LIZ(030C.LIZ(), 04Nt.LJIILJJIL(str)))), ":", "_", false), ";", "", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJII);
        sbLIZ.append("_Reverse.");
        sbLIZ.append(nLEResType == NLEResType.VIDEO ? "mp4" : "wav");
        02xh r2 = new 02xh(fileLJ, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sourceFile =");
        sbLIZ2.append(str);
        sbLIZ2.append(" outputFile = ");
        sbLIZ2.append(r2.getAbsolutePath());
        C18ZM.LIZIZ("---ReversePlay", 02y4.LIZIZ(sbLIZ2));
        return r2.getAbsolutePath();
    }

    public final float LLJJIJI(NLETrackSlot nLETrackSlot) {
        NLEStyCrop crop;
        float width = nLETrackSlot.getMainSegment().getResource().getWidth();
        float height = nLETrackSlot.getMainSegment().getResource().getHeight();
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null && (crop = nLESegmentVideoDynamicCast.getCrop()) != null) {
            float xRight = crop.getXRight() - crop.getXLeft();
            float yLower = crop.getYLower() - crop.getYUpper();
            if (!Float.isInfinite(xRight) && !Float.isNaN(xRight) && xRight != 0.0f) {
                width *= xRight;
            }
            if (!Float.isInfinite(yLower) && !Float.isNaN(yLower) && yLower != 0.0f) {
                height *= yLower;
            }
        }
        float canvasRatio = ((0p8v) this).LIZ.LJJJI().LIZIZ().getModel().getCanvasRatio();
        if (canvasRatio == 0.0f) {
            canvasRatio = 0.5625f;
        }
        float f = width / height;
        if (f >= canvasRatio) {
            return 1.0f / f > canvasRatio ? f : 1.0f / canvasRatio;
        }
        float f2 = 1.0f / f;
        return f2 < canvasRatio ? f2 : canvasRatio;
    }

    @Override // X.C18IC
    public final void changeVolume(float f, 0oyy r21) {
        NLETrackSlot nLETrackSlotLLJIJIL;
        NLEKeyframe next;
        VecNLECommonKeyframe sortedCommonKeyframes;
        List<NLECommonKeyframe> listLLII;
        NLESegmentAudio nLESegmentAudio;
        NLETrackSlot nLETrackSlotLIZ;
        NLESegment mainSegment;
        NLESegment mainSegment2;
        NLETrack nLETrackLLJILJIL = LLJILJIL();
        if (nLETrackLLJILJIL == null || (nLETrackSlotLLJIJIL = LLJIJIL()) == null) {
            return;
        }
        if (nLETrackSlotLLJIJIL.hasExtra("slot_mute_volume")) {
            nLETrackSlotLLJIJIL.setExtra("slot_mute_volume", f == 0.0f ? "1.0" : String.valueOf(f));
        }
        boolean zLLLIZZ = l.LLLIZZ(nLETrackSlotLLJIJIL);
        if (Boolean.parseBoolean(nLETrackLLJILJIL.getExtra("is_maintrack_mute")) && !l.LLLIZZ(nLETrackSlotLLJIJIL)) {
            nLETrackLLJILJIL.setExtra("is_maintrack_mute", "false");
        }
        if (0p33.LJIIIIZZ(nLETrackLLJILJIL) == NLETrackType.VIDEO) {
            nLETrackLLJILJIL.setExtra("track_extra_is_video_edit_volume", "true");
        } else if (0p33.LJIIIIZZ(nLETrackLLJILJIL) == NLETrackType.AUDIO) {
            nLETrackLLJILJIL.setExtra("track_extra_is_audio_edit_volume", "true");
        }
        if (l.LLJILJILJ(nLETrackLLJILJIL) && nLETrackLLJILJIL.getSortedSlots().size() > 1) {
            nLETrackLLJILJIL.setExtra("AudioTrackType", "EDITOR_MUSIC");
        }
        if (l.LLJI(nLETrackLLJILJIL) && nLETrackSlotLLJIJIL.hasExtra("volume_enhance_rate")) {
            nLETrackSlotLLJIJIL.setExtra("volume_before_enhance", String.valueOf(f));
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlotLLJIJIL.getExtra("volume_enhance_rate"));
            l.LLLZIIL(nLETrackSlotLLJIJIL.getMainSegment(), (fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 1.0f) * f);
        } else {
            l.LLLZIIL(nLETrackSlotLLJIJIL.getMainSegment(), f);
        }
        NLEModel nLEModelLLLLL = LLLLL();
        Pair pairLIZIZ = C18GX.LIZIZ(nLEModelLLLLL, nLETrackSlotLLJIJIL);
        NLETrackSlot nLETrackSlot = (NLETrackSlot) pairLIZIZ.getFirst();
        pairLIZIZ.getSecond();
        if (nLETrackSlot != null && (mainSegment2 = nLETrackSlot.getMainSegment()) != null) {
            l.LLLZIIL(mainSegment2, f);
        }
        C18GX.LIZJ.getClass();
        NLETrack nLETrackLIZ = 0oqE.LIZ(nLEModelLLLLL);
        if (nLETrackLIZ != null && (nLETrackSlotLIZ = 0owZ.LIZ(nLETrackLIZ, nLETrackSlotLLJIJIL)) != null) {
            if (nLETrackSlot != null && (mainSegment = nLETrackSlot.getMainSegment()) != null) {
                l.LLLZIIL(mainSegment, 0.0f);
            }
            l.LLLZIIL(nLETrackSlotLIZ.getMainSegment(), f);
        }
        long jLLLZIL = l.LLLZIL(0p33.LJ(((0p8v) this).LIZ));
        Object obj = null;
        if (((0p8v) this).LIZ.Sb().o6()) {
            ((0p8v) this).LIZ.Sb().LJJLIIIJLLLLLLLZ(false);
            NLESegmentVideo nLESegmentVideo = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlotLLJIJIL.getMainSegment());
            if (nLESegmentVideo != null) {
                nLESegmentVideo.setEnableAudio(((0p8v) this).LIZ.Sb().LJJLJ());
            }
            NLETrackSlot nLETrackSlotYc = ((0p8v) this).LIZ.Sb().yc(jLLLZIL);
            if (nLETrackSlotYc != null) {
                nLETrackSlotYc.removeExtraWithKey("slot_mute_volume");
            }
            if (zLLLIZZ && f > 0.0f) {
                Iterator<NLETrackSlot> it2 = nLETrackSlotLLJIJIL.getKeyframes().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next2 = it2.next();
                    Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(next2.getExtra("slot_mute_volume"));
                    if (fLJIIIIZZ2 != null && (nLESegmentAudio = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next2.getMainSegment())) != null) {
                        nLESegmentAudio.setVolume(fLJIIIIZZ2.floatValue());
                    }
                }
                obj = null;
                NLESegmentVideo nLESegmentVideo2 = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlotLLJIJIL.getMainSegment());
                if (nLESegmentVideo2 != null) {
                    nLESegmentVideo2.setEnableAudio(true);
                }
                if (C18GX.LJ(LLLLL())) {
                    C18GX.LJIIJJI(LLLLL(), nLETrackSlotLLJIJIL);
                }
            }
        }
        InterfaceC2861618Hu interfaceC2861618HuSb = ((0p8v) this).LIZ.Sb();
        NLEKeyframeType nLEKeyframeType = NLEKeyframeType.Volume;
        if (interfaceC2861618HuSb.xy(nLEKeyframeType) || ((listLLII = ((0p8v) this).LIZ.Sb().LLII(jLLLZIL)) != null && !listLLII.isEmpty())) {
            ((0p8v) this).LIZ.Sb().t9(nLEKeyframeType, false);
            NLESegmentVideo nLESegmentVideo3 = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(obj, nLETrackSlotLLJIJIL.getMainSegment());
            if (nLESegmentVideo3 != null) {
                nLESegmentVideo3.setEnableAudio(((0p8v) this).LIZ.Sb().LJJLJ());
            }
            if (zLLLIZZ && f > 0.0f) {
                Iterator<NLEKeyframe> it3 = nLETrackSlotLLJIJIL.getSwingKeyframes().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it3.next();
                        if (NLEKeyframeType.Volume == next.getKeyframeType()) {
                            break;
                        }
                    }
                }
                NLEKeyframe nLEKeyframe = next;
                if (nLEKeyframe != null && (sortedCommonKeyframes = nLEKeyframe.getSortedCommonKeyframes()) != null) {
                    Iterator it4 = sortedCommonKeyframes.iterator();
                    while (it4.hasNext()) {
                        NLECommonKeyframe nLECommonKeyframe = (NLECommonKeyframe) it4.next();
                        if (02xw.LJIIIIZZ(nLECommonKeyframe.getExtra("slot_mute_volume")) != null) {
                            VecDouble vecDouble = new VecDouble();
                            vecDouble.add(Double.valueOf(r0.floatValue()));
                            nLECommonKeyframe.setValue(vecDouble);
                        }
                    }
                }
                NLESegmentVideo nLESegmentVideo4 = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlotLLJIJIL.getMainSegment());
                if (nLESegmentVideo4 != null) {
                    nLESegmentVideo4.setEnableAudio(true);
                }
                if (C18GX.LJ(LLLLL())) {
                    C18GX.LJIIJJI(LLLLL(), nLETrackSlotLLJIJIL);
                }
            }
        }
        if (nLETrackLLJILJIL.getMainTrack() && (nLETrackLLJILJIL.getTrackType() == NLETrackType.VIDEO || NLETrackType.AUDIO == nLETrackLLJILJIL.getTrackType())) {
            VecNLETrackSlotSPtr slots = nLETrackLLJILJIL.getSlots();
            if ((slots instanceof Collection) && slots.isEmpty()) {
                nLETrackLLJILJIL.setExtra("is_maintrack_mute", "true");
            } else {
                Iterator<NLETrackSlot> it5 = slots.iterator();
                while (it5.hasNext()) {
                    if (!l.LLLIZZ(it5.next())) {
                        break;
                    }
                }
                nLETrackLLJILJIL.setExtra("is_maintrack_mute", "true");
            }
        }
        LLJI((String) null, r21);
    }
}
