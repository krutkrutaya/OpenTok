package X;

import Y.AObjectS58S0000000_31_I1;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader;
import com.bytedance.ies.cutsame.source.api.AfrApi;
import com.bytedance.ies.cutsame.source.model.ProcessorConfig;
import com.bytedance.ies.nle.editor_jni.DynamicLightWaveUtil;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.19hZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3210719hZ implements C18ET {
    public final InterfaceC3213419i0 LIZ;
    public final NLEModelDownloader LIZIZ;
    public final AfrApi LIZJ;
    public final IWuZhuiDownloader LIZLLL;
    public 040a LJ;
    public PthreadTimer LJFF;
    public int LJI;
    public NLETemplateSource LJIIIIZZ;
    public String LJII = "";
    public final 02zH LJIIIZ = 02zF.LIZJ(new AObjectS58S0000000_31_I1(8));

    public C3210719hZ(InterfaceC3213419i0 interfaceC3213419i0, NLEModelDownloader nLEModelDownloader, AfrApi afrApi, IWuZhuiDownloader iWuZhuiDownloader) {
        this.LIZ = interfaceC3213419i0;
        this.LIZIZ = nLEModelDownloader;
        this.LIZJ = afrApi;
        this.LIZLLL = iWuZhuiDownloader;
    }

    public static boolean LIZJ(String str) {
        02xh r1 = new 02xh(str);
        return r1.exists() && r1.isFile() && r1.length() > 0;
    }

    public static NLERenderProxySegment LJFF(String str, String str2, ProcessorConfig processorConfig) {
        NLERenderProxySegment nLERenderProxySegment = new NLERenderProxySegment();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(str);
        nLERenderProxySegment.setRenderConfigRes(nLEResourceNode);
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(str2);
        if (processorConfig.outputType == 1) {
            nLEResourceAV.setResourceType(NLEResType.IMAGE);
        } else {
            C3211619hi c3211619hiLIZIZ = C3211319hf.LIZIZ(str2);
            Pair pairLIZJ = C3211319hf.LIZJ(c3211619hiLIZIZ);
            int iIntValue = ((Number) pairLIZJ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZJ.getSecond()).intValue();
            nLEResourceAV.setDuration(0p7I.LIZJ(c3211619hiLIZIZ.LJ));
            nLEResourceAV.setWidth(iIntValue);
            nLEResourceAV.setHeight(iIntValue2);
            nLEResourceAV.setResourceType(NLEResType.VIDEO);
        }
        nLERenderProxySegment.setAVFile(nLEResourceAV);
        return nLERenderProxySegment;
    }

    @Override // X.C18ET
    public final void LIZ(String str, String str2, InterfaceC3213019hw interfaceC3213019hw) {
        this.LJII = "";
        this.LJ = 040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C3210819ha(this, str2, str, interfaceC3213019hw, null), 2);
    }

    @Override // X.C18ET
    public final void LIZIZ(NLETemplateModel nLETemplateModel, C18ER c18er) {
        VecString processor;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEResourceAV aVFile;
        String resourceFile;
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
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
            if (nLETrackSlot != null && (processor = nLETrackSlot.getProcessor()) != null && !processor.isEmpty() && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null && (!c0.LJJJJJ(resourceFile))) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            c18er.LIZ(nLETemplateModel);
        } else {
            this.LJ = 040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C3210919hb(arrayList2, this, c18er, nLETemplateModel, null), 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x036c  */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.19hY] */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.19hm] */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.19hq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(final java.lang.String r24, java.lang.String r25, com.bytedance.ies.cutsame.source.model.ProcessorConfig r26, X.InterfaceC3213019hw r27, kotlin.jvm.functions.Function1<? super X.C3213119hx, kotlin.Unit> r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 891
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3210719hZ.LIZLLL(java.lang.String, java.lang.String, com.bytedance.ies.cutsame.source.model.ProcessorConfig, X.19hw, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final String LJ(String str, ProcessorConfig processorConfig) {
        String strLJII = this.LIZ.LJII();
        String strLJJII = w.LJJII(w.LJJII(0ODn.LJ(new 02xh(str)), ":", "_", false), ";", "", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(strLJJII);
        sbLIZ.append(processorConfig.algorithm);
        sbLIZ.append(processorConfig.conf);
        String strLIZIZ = 0FCP.LIZIZ(02y4.LIZIZ(sbLIZ));
        String str2 = processorConfig.outputType == 1 ? ".png" : ".mp4";
        String str3 = w.LJIJ(strLJII, "/", false) ? "" : "/";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJII);
        sbLIZ2.append(str3);
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.C18ET
    public final void cancelCompile() {
        PthreadTimer pthreadTimer = this.LJFF;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        this.LJFF = null;
        C3211719hj c3211719hj = C3213719i3.LIZ;
        if (c3211719hj != null) {
            c3211719hj.LIZ();
        }
        C2851318Dv c2851318Dv = (C2851318Dv) this.LJIIIZ.getValue();
        c2851318Dv.LIZ = true;
        0dAk r0 = c2851318Dv.LIZIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        040a r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        if (this.LJII.length() != 0) {
            02xh r1 = new 02xh(this.LJII);
            if (r1.exists() && r1.isFile()) {
                r1.delete();
            }
        }
    }

    @Override // X.C18ET
    public final void clear() {
        C3211719hj c3211719hj = C3213719i3.LIZ;
        if (c3211719hj != null) {
            ((DynamicLightWaveUtil) c3211719hj.LJ.getValue()).destroy();
        }
        NLETemplateSource nLETemplateSource = this.LJIIIIZZ;
        if (nLETemplateSource != null) {
            nLETemplateSource.LIZLLL();
        }
        this.LJIIIIZZ = null;
    }
}
