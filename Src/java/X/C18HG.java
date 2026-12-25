package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLEChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEMask;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.ss.ugc.android.editor.core.editor.ColorPickerInfo;
import com.ss.ugc.android.editor.core.model.StrokeParams;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18HG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18HG extends 02zD implements Function1<NLETrackSlot, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C2858118Gl LLJJIJIL;
    public final /* synthetic */ 03KJ<NLETrackSlot> LLJJJ;
    public final /* synthetic */ C18OE LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ NLESegmentVideo LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18HG(boolean z, int i, boolean z2, C2858118Gl c2858118Gl, 03KJ<NLETrackSlot> r6, C18OE c18oe, long j, NLESegmentVideo nLESegmentVideo, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = c2858118Gl;
        this.LLJJJ = r6;
        this.LLJJJIL = c18oe;
        this.LLJJJJ = j;
        this.LLJJJJJIL = nLESegmentVideo;
        this.LLJJJJLIIL = str;
    }

    public final Object invoke(Object obj) {
        String strLJJLJ;
        NLESegment mainSegment;
        NLEResourceNode resource;
        String resourceFile;
        NLESegment mainSegment2;
        NLEResourceNode resource2;
        NLEResourceNode resource3;
        NLEResourceNode resource4;
        NLESegmentChromaChannel segment;
        NLESegmentAIMatting segment2;
        NLESegmentAIMatting segment3;
        String resourceFile2;
        NLESegmentVideo nLESegmentVideoLIZ;
        NLESegment mainSegment3;
        NLEResourceNode resource5;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        if (this.LL && (mainSegment3 = nLETrackSlot.getMainSegment()) != null && (resource5 = mainSegment3.getResource()) != null) {
            resource5.setWidth(this.LLJJIJI);
        }
        if (this.LLJJIJIIJIL) {
            ((0p8v) this.LLJJIJIL).LIZLLL.LIZIZ(l.LLLZL(nLETrackSlot.getStartTime()));
        }
        nLETrackSlot.setScale(((NLETimeSpaceNode) this.LLJJJ.element).getScale());
        nLETrackSlot.setTransformX(((NLETimeSpaceNode) this.LLJJJ.element).getTransformX());
        nLETrackSlot.setTransformY(((NLETimeSpaceNode) this.LLJJJ.element).getTransformY());
        nLETrackSlot.setRotation(((NLETimeSpaceNode) this.LLJJJ.element).getRotation());
        l.LLLLZLLLI(nLETrackSlot, l.LJJZZI((NLETrackSlot) this.LLJJJ.element));
        NLENode nLENode = (NLENode) 03SI.LJJLIIIIJ(((NLETrackSlot) this.LLJJJ.element).getMasks());
        if (nLENode != null) {
            nLETrackSlot.addMask(NLEMask.dynamicCast(nLENode.deepClone(true)));
        }
        NLESegmentVideo nLESegmentVideoLIZ2 = C28367188f.LIZ((NLETrackSlot) this.LLJJJ.element);
        if (nLESegmentVideoLIZ2 != null) {
            03KJ<NLETrackSlot> r3 = this.LLJJJ;
            if (nLESegmentVideoLIZ2.getClip() != null || nLESegmentVideoLIZ2.getCrop() != null) {
                NLESegmentVideo nLESegmentVideoLIZ3 = C28367188f.LIZ(nLETrackSlot);
                if (nLESegmentVideoLIZ3 != null) {
                    nLESegmentVideoLIZ3.setIsWithEffect(true);
                }
                NLEStyCrop crop = nLESegmentVideoLIZ2.getCrop();
                if (crop != null && (nLESegmentVideoLIZ = C28367188f.LIZ(nLETrackSlot)) != null) {
                    nLESegmentVideoLIZ.setCrop(NLEStyCrop.dynamicCast(crop.deepClone(true)));
                }
                nLETrackSlot.setExtra("ep_crop_transX", ((NLENode) r3.element).getExtra("ep_crop_transX"));
                nLETrackSlot.setExtra("ep_crop_transY", ((NLENode) r3.element).getExtra("ep_crop_transY"));
                nLETrackSlot.setExtra("ep_crop_scale", ((NLENode) r3.element).getExtra("ep_crop_scale"));
                nLETrackSlot.setExtra("ep_crop_degree", ((NLENode) r3.element).getExtra("ep_crop_degree"));
                nLETrackSlot.setExtra("ep_crop_ratio", ((NLENode) r3.element).getExtra("ep_crop_ratio"));
                nLETrackSlot.setExtra("ep_crop_mode", ((NLENode) r3.element).getExtra("ep_crop_mode"));
                nLETrackSlot.setExtra("is_editorpro_crop_video", ((NLENode) r3.element).getExtra("is_editorpro_crop_video"));
            }
        }
        VecNLEFilterSPtr filters = ((NLETrackSlot) this.LLJJJ.element).getFilters();
        ArrayList arrayList = new ArrayList();
        Iterator<NLEFilter> it2 = filters.iterator();
        while (it2.hasNext()) {
            NLEFilter next = it2.next();
            if (!l.LLJ(next)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            nLETrackSlot.addFilter(NLEFilter.dynamicCast(((NLENode) it3.next()).deepClone(true)));
        }
        VecNLEVideoEffectSPtr videoEffects = ((NLETrackSlot) this.LLJJJ.element).getVideoEffects();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLEVideoEffect> it4 = videoEffects.iterator();
        while (it4.hasNext()) {
            NLENode next2 = it4.next();
            if (!Intrinsics.LJI(next2.getExtra("is_from_ep_magic"), "true")) {
                arrayList2.add(next2);
            }
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            nLETrackSlot.addVideoEffect(NLEVideoEffect.dynamicCast(((NLENode) it5.next()).deepClone(true)));
        }
        NLEAIMatting aIMatting = ((NLETrackSlot) this.LLJJJ.element).getAIMatting();
        String resourceFile3 = null;
        if (aIMatting != null && (segment2 = aIMatting.getSegment()) != null) {
            C2858118Gl c2858118Gl = this.LLJJIJIL;
            03KJ<NLETrackSlot> r32 = this.LLJJJ;
            if (segment2.getMattingType() == NLEAIMattingType.TYPE_AI.swigValue() || segment2.getMattingType() == NLEAIMattingType.MATTING_TYPE_SCRIPT_SALIENCY.swigValue()) {
                C18IB c18ibLJJJI = ((0p8v) c2858118Gl).LIZ.LJJJI();
                NLEResourceNode resourceAlgorithm = segment2.getResourceAlgorithm();
                c18ibLJJJI.LJLZ(nLETrackSlot, (resourceAlgorithm == null || (resourceFile2 = resourceAlgorithm.getResourceFile()) == null) ? null : new 02xh(resourceFile2), segment2.getMattingType(), false, (NLEResourceNode) null, (StrokeParams) null, 0oyy.NONE, (Function1) null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[saliency] freezeFrame copy matting from=");
                sbLIZ.append(((NLENode) r32.element).getUUID());
                sbLIZ.append(" to=");
                sbLIZ.append(nLETrackSlot.getUUID());
                sbLIZ.append(" protocol=");
                sbLIZ.append(segment2.getMattingAlgorithmProtocol());
                sbLIZ.append("->");
                NLEAIMatting aIMatting2 = nLETrackSlot.getAIMatting();
                sbLIZ.append((aIMatting2 == null || (segment3 = aIMatting2.getSegment()) == null) ? null : segment3.getMattingAlgorithmProtocol());
                sbLIZ.append(" mattingType=");
                sbLIZ.append(segment2.getMattingType());
                sbLIZ.append(" algorithmRoot=");
                NLEResourceNode resourceAlgorithm2 = segment2.getResourceAlgorithm();
                sbLIZ.append(resourceAlgorithm2 != null ? resourceAlgorithm2.getResourceFile() : null);
                C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
            }
        }
        VecNLEChromaChannelSPtr chromaChannels = ((NLETrackSlot) this.LLJJJ.element).getChromaChannels();
        if (chromaChannels != null) {
            C2858118Gl c2858118Gl2 = this.LLJJIJIL;
            Iterator it6 = chromaChannels.iterator();
            while (it6.hasNext()) {
                NLEChromaChannel nLEChromaChannelDynamicCast = NLEChromaChannel.dynamicCast((NLENode) it6.next());
                if (nLEChromaChannelDynamicCast != null && (segment = nLEChromaChannelDynamicCast.getSegment()) != null) {
                    C18IB c18ibLJJJI2 = ((0p8v) c2858118Gl2).LIZ.LJJJI();
                    long color = segment.getColor();
                    float intensity = segment.getIntensity();
                    float shadow = segment.getShadow();
                    NLEResourceNode resource6 = segment.getResource();
                    String resourceFile4 = resource6 != null ? resource6.getResourceFile() : null;
                    NLEResourceNode resource7 = segment.getResource();
                    c18ibLJJJI2.LJJIJIIJIL(nLETrackSlot, color, intensity, shadow, resource7 != null ? resource7.getResourceId() : null, resourceFile4, (ColorPickerInfo) null, 0oyy.NONE);
                }
            }
        }
        NLESegment mainSegment4 = nLETrackSlot.getMainSegment();
        if (mainSegment4 != null && (resource3 = mainSegment4.getResource()) != null) {
            NLESegment mainSegment5 = ((NLETrackSlot) this.LLJJJ.element).getMainSegment();
            resource3.setExtra("ep_ai_generated", (mainSegment5 == null || (resource4 = mainSegment5.getResource()) == null) ? null : resource4.getExtra("ep_ai_generated"));
        }
        long j = l.LLLLIILLL((NLETrackSlot) this.LLJJJ.element) ? this.LLJJJIL.LJ - this.LLJJJJ : this.LLJJJJ;
        if (l.LLLLIILLL((NLETrackSlot) this.LLJJJ.element)) {
            NLETrackSlot renderProxy = ((NLETrackSlot) this.LLJJJ.element).getRenderProxy();
            if (renderProxy == null || (mainSegment = renderProxy.getMainSegment()) == null || (resource = mainSegment.getResource()) == null || (resourceFile = resource.getResourceFile()) == null || resourceFile.length() == 0) {
                strLJJLJ = l.LJJLJ(this.LLJJJJJIL);
            } else {
                strLJJLJ = l.LJJLJ(((NLETrackSlot) this.LLJJJ.element).getRenderProxy().getMainSegment());
                03KJ<NLETrackSlot> r4 = this.LLJJJ;
                if (strLJJLJ.length() == 0) {
                    NLETrackSlot renderProxy2 = ((NLETrackSlot) r4.element).getRenderProxy();
                    if (renderProxy2 != null && (mainSegment2 = renderProxy2.getMainSegment()) != null && (resource2 = mainSegment2.getResource()) != null) {
                        resourceFile3 = resource2.getResourceFile();
                    }
                    strLJJLJ = resourceFile3;
                }
            }
        } else {
            strLJJLJ = this.LLJJJJLIIL;
        }
        nLETrackSlot.setExtra("freeze_from_uuid", ((NLENode) this.LLJJJ.element).getUUID());
        nLETrackSlot.setExtra("freeze_from_resource_path", strLJJLJ);
        nLETrackSlot.setExtra("freeze_timestamp", String.valueOf(j));
        this.LLJJIJIL.LJI = nLETrackSlot;
        return Unit.LIZ;
    }
}
