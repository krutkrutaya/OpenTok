package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import vv7.a;

/* renamed from: X.18CA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CA extends 01eG<C18CL> implements C18CL, 00T9, 0NAY {
    public static final C18CC LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final C18CL LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.18CC] */
    static {
        02zt r4 = new 02zt(C18CA.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJIJIL = new Object() { // from class: X.18CC
        };
        LLJJJIL = 8;
    }

    public C18CA(1SgD r4) {
        this.LL = r4;
    }

    @Override // X.C18CL
    public NLEModel Cc2(NLEModel nLEModel, boolean z, C18EA c18ea) {
        VecNLETrackSlotSPtr slots;
        NLENode nLENode;
        NLEModel nLEModel2 = new NLEModel();
        NLETrack nLETrack = null;
        if (!z) {
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, it2.next().getSlots());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                if (NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null && (l.LL(nLETrackSlot) == NLEResType.IMAGE || l.LL(nLETrackSlot) == NLEResType.VIDEO)) {
                    if (!nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                        C18DA.LIZ.getClass();
                        if (C18DA.LJFF(nLETrackSlot) != null) {
                            arrayList2.add(next);
                        }
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                return null;
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it4.next();
                C18DA.LIZ.getClass();
                NLEVideoEffect nLEVideoEffectLJFF = C18DA.LJFF(nLETrackSlot2);
                if (nLEVideoEffectLJFF != null) {
                    ((ArrayList) c18ea.LJIIZILJ).add(nLETrackSlot2.getExtra("ep_magic_resource_id"));
                    nLETrackSlot2.removeVideoEffect(nLEVideoEffectLJFF);
                    c18ea.LJJ.add(new C18CB(nLETrackSlot2, nLEVideoEffectLJFF));
                }
            }
        }
        Iterator<NLETrack> it5 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it5.hasNext()) {
                break;
            }
            NLETrack next2 = it5.next();
            if (next2.getMainTrack()) {
                nLETrack = next2;
                break;
            }
        }
        NLETrack nLETrack2 = nLETrack;
        if (nLETrack2 != null && (slots = nLETrack2.getSlots()) != null && (nLENode = (NLENode) 03SI.LJJLIIIIJ(slots)) != null) {
            NLETrack nLETrack3 = new NLETrack();
            nLETrack3.setLayer(0);
            nLETrack3.setExtra("track_type", "video");
            nLETrack3.setMainTrack(true);
            nLETrack3.setExtraTrackType(NLETrackType.VIDEO);
            nLETrack3.setExtra("track_layer", String.valueOf(nLETrack3.getLayer()));
            NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLENode.deepClone(true));
            if (nLETrackSlotDynamicCast != null) {
                nLETrack3.addSlot(nLETrackSlotDynamicCast);
            }
            nLEModel2.addTrack(nLETrack3);
        }
        return nLEModel2;
    }

    @Override // X.C18CL
    public Object Ly0(C18EA c18ea, 03z4<? super Boolean> r13) {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        a aVarLIZIZ2;
        INLEMediaSession iNLEMediaSession2;
        INLEMediaRuntime mediaRuntimeApi;
        int iLIZJ;
        int iLIZIZ;
        a aVarLIZIZ3;
        NLEEditor nLEEditor;
        a aVarLIZIZ4;
        NLEEditor nLEEditor2;
        a aVarLIZIZ5;
        INLEMediaSession iNLEMediaSession3;
        INLEMediaRuntime mediaRuntimeApi2;
        a aVarLIZIZ6;
        INLEMediaSession iNLEMediaSession4;
        INLEMediaRuntime mediaRuntimeApi3;
        046g r4 = new 046g(1, 040y.LIZLLL(r13));
        r4.LJJ();
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) tl0().tQ().getValue();
        if (vEEditorAutoStartStopArbiter != null) {
            vEEditorAutoStartStopArbiter.LIZJ(true, true, true);
        }
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter2 = (VEEditorAutoStartStopArbiter) tl0().tQ().getValue();
        if (vEEditorAutoStartStopArbiter2 != null) {
            vEEditorAutoStartStopArbiter2.LIZIZ();
        }
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp != null && (aVarLIZIZ6 = 0dNl.LIZIZ(c18lp)) != null && (iNLEMediaSession4 = aVarLIZIZ6.LIZIZ) != null && (mediaRuntimeApi3 = iNLEMediaSession4.getMediaRuntimeApi()) != null) {
            mediaRuntimeApi3.setPreviewOffScreen(true);
        }
        C18LP c18lp2 = (C18LP) tl0().u().getValue();
        PairIntInt canvasSize = (c18lp2 == null || (aVarLIZIZ5 = 0dNl.LIZIZ(c18lp2)) == null || (iNLEMediaSession3 = aVarLIZIZ5.LIZIZ) == null || (mediaRuntimeApi2 = iNLEMediaSession3.getMediaRuntimeApi()) == null) ? null : mediaRuntimeApi2.getCanvasSize();
        C18LP c18lp3 = (C18LP) tl0().u().getValue();
        if (c18lp3 != null && (aVarLIZIZ4 = 0dNl.LIZIZ(c18lp3)) != null && (nLEEditor2 = aVarLIZIZ4.LIZ) != null) {
            nLEEditor2.setModel(c18ea.LJIIL);
        }
        C18LP c18lp4 = (C18LP) tl0().u().getValue();
        if (c18lp4 != null && (aVarLIZIZ3 = 0dNl.LIZIZ(c18lp4)) != null && (nLEEditor = aVarLIZIZ3.LIZ) != null) {
            Boolean.valueOf(nLEEditor.commit());
        }
        C18LP c18lp5 = (C18LP) tl0().u().getValue();
        if (c18lp5 != null && (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp5)) != null && (iNLEMediaSession2 = aVarLIZIZ2.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession2.getMediaRuntimeApi()) != null) {
            if (canvasSize != null) {
                iLIZJ = canvasSize.getFirst();
                iLIZIZ = canvasSize.getSecond();
            } else {
                iLIZJ = 0EkT.LIZJ();
                iLIZIZ = 0EkT.LIZIZ();
            }
            mediaRuntimeApi.setCanvasSize(iLIZJ, iLIZIZ);
        }
        C18LP c18lp6 = (C18LP) tl0().u().getValue();
        if (c18lp6 != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp6)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            07Hl.LJ(playerApi.prepare());
        }
        ITemplateService iTemplateService = (ITemplateService) PluggableExtentionKt.pluggableSpi$default(ITemplateService.class, false, false, false, 14, (Object) null);
        r4.LJIJ(new AwS552S0100000_31_I1(iTemplateService != null ? iTemplateService.LJJI(c18ea, new AwS552S0100000_31_I1(r4, 511), new AwS552S0100000_31_I1(r4, 512), AFwS215S0000000_31_I1.get$arr$(270)) : null, 510));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLJIJJLI;
    }

    @Override // X.C18CL
    public NLETrackSlot TC1(NLETrackSlot nLETrackSlot, VEUtils.VEVideoFileInfo vEVideoFileInfo, String str) {
        NLEResourceAV aVFile;
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        NLERenderProxySegment nLERenderProxySegment = new NLERenderProxySegment();
        NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast((nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null) ? null : aVFile.deepClone());
        if (nLEResourceAVDynamicCast != null) {
            nLERenderProxySegment.setAVFile(nLEResourceAVDynamicCast);
        }
        NLEResourceAV aVFile2 = nLERenderProxySegment.getAVFile();
        if (aVFile2 != null) {
            aVFile2.setResourceFile(str);
        }
        NLEResourceAV aVFile3 = nLERenderProxySegment.getAVFile();
        if (aVFile3 != null) {
            aVFile3.setWidth(vEVideoFileInfo.width);
        }
        NLEResourceAV aVFile4 = nLERenderProxySegment.getAVFile();
        if (aVFile4 != null) {
            aVFile4.setHeight(vEVideoFileInfo.height);
        }
        nLETrackSlot2.setMainSegment(nLERenderProxySegment);
        nLETrackSlot2.setExtra("ep_replaced_i2i_magic_by_render_proxy", "true");
        nLETrackSlot2.setExtra("is_from_ep_magic", "true");
        nLETrackSlot.setExtra("ep_replaced_i2i_magic_by_render_proxy", "true");
        String extra = nLETrackSlot.getExtra("ep_magic_resource_id");
        if (extra != null && extra.length() != 0) {
            nLETrackSlot2.setExtra("ep_magic_resource_id", extra);
        }
        return nLETrackSlot2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0102 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x015e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0100 -> B:12:0x0037). Please report as a decompilation issue!!! */
    @Override // X.C18CL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object W61(com.bytedance.ies.nle.editor_jni.NLEModel r13, X.C18EA r14, boolean r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18CA.W61(com.bytedance.ies.nle.editor_jni.NLEModel, X.18EA, boolean, X.03z4):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public C18CL r3() {
        return this.LLJJIJI;
    }

    public final Pair<Float, Float> s3(NLETrackSlot nLETrackSlot) {
        NLEResourceAV aVFile;
        NLEResourceAV aVFile2;
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        NLERenderProxySegment nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(renderProxy != null ? renderProxy.getMainSegment() : null);
        if (nLERenderProxySegmentDynamicCast != null && (aVFile2 = nLERenderProxySegmentDynamicCast.getAVFile()) != null) {
            long width = aVFile2.getWidth();
            if (nLERenderProxySegmentDynamicCast.getAVFile() != null) {
                return new Pair<>(Float.valueOf(width), Float.valueOf(r0.getHeight()));
            }
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null) {
            return null;
        }
        long width2 = aVFile.getWidth();
        if (nLESegmentVideoDynamicCast.getAVFile() != null) {
            return new Pair<>(Float.valueOf(width2), Float.valueOf(r0.getHeight()));
        }
        return null;
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    @Override // X.C18CL
    public void y12(NLEModel nLEModel, C18EA c18ea) {
        NLETrackSlot nLETrackSlotLJLJJI;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (NLETrackType.VIDEO == next.getTrackType()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((NLETrackSlot) next2).getAIMatting() != null) {
                arrayList3.add(next2);
            }
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
            NLETemplateModel nLETemplateModel = c18ea.LJIIJJI;
            if (nLETemplateModel != null && (nLETrackSlotLJLJJI = l.LJLJJI(nLETemplateModel, nLETrackSlot.getUUID())) != null) {
                nLETrackSlot.setAIMatting(nLETrackSlotLJLJJI.getAIMatting());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00df  */
    @Override // X.C18CL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object yj1(X.C18C7 r13, com.bytedance.ies.nle.editor_jni.NLETrackSlot r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18CA.yj1(X.18C7, com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.03z4):java.lang.Object");
    }
}
