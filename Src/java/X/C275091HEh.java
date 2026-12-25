package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.switching.NeighborMattingPreloader$schedule$2$prep$1", f = "NeighborMattingPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275091HEh extends 03z8 implements Function2<033M, 03z4<? super AbstractC275121HEk>, Object> {
    public final /* synthetic */ NLEModel LL;
    public final /* synthetic */ C275171HEp LLJJIJI;
    public final /* synthetic */ C274641HCo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275091HEh(NLEModel nLEModel, C275171HEp c275171HEp, C274641HCo c274641HCo, 03z4<? super C275091HEh> r5) {
        super(2, r5);
        this.LL = nLEModel;
        this.LLJJIJI = c275171HEp;
        this.LLJJIJIIJIL = c274641HCo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C275091HEh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLLIIL;
        NLESegmentAIMatting segment;
        String workSpace;
        NLEResourceAV aVFile;
        String resourceFile;
        NLEResourceNode resource;
        C751802xm.LIZ("NeighborMattingPreloader@a50f.schedule$2$prep$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = 0dAb.LIZ(this.LL) && !Intrinsics.LJI(this.LL.getExtra("neighbor_freeze_done"), "true");
        C1HOX c1hox = C1HOX.LIZ;
        NLEModel nLEModel = this.LL;
        String str = this.LLJJIJI.LIZIZ;
        c1hox.getClass();
        if (C1HOX.LJIILJJIL(nLEModel, str)) {
            C275141HEm c275141HEm = new C275141HEm("uncached_custom_matting");
            C751802xm.LIZIZ("NeighborMattingPreloader@a50f.schedule$2$prep$1");
            return c275141HEm;
        }
        C275451HFr c275451HFr = C275451HFr.LIZ;
        NLEModel nLEModel2 = this.LL;
        String str2 = this.LLJJIJIIJIL.LIZ;
        String str3 = this.LLJJIJI.LIZIZ;
        c275451HFr.getClass();
        if (C275451HFr.LIZIZ(nLEModel2, str2, str3) || z) {
            C275151HEn c275151HEn = C275151HEn.LIZ;
            C751802xm.LIZIZ("NeighborMattingPreloader@a50f.schedule$2$prep$1");
            return c275151HEn;
        }
        String str4 = this.LLJJIJI.LIZIZ;
        if (str4 == null || str4.length() == 0 || !C1HOX.LJIIZILJ(this.LL, this.LLJJIJI.LIZIZ)) {
            C275141HEm c275141HEm2 = new C275141HEm("no_unfinished_supported_matting");
            C751802xm.LIZIZ("NeighborMattingPreloader@a50f.schedule$2$prep$1");
            return c275141HEm2;
        }
        C1HOX.LIZ(this.LL, this.LLJJIJI.LIZIZ, false, true);
        this.LL.removeExtraWithKey("neighbor_matting_deferred");
        this.LL.setExtra("mix_editing_template_post_process_done", "true");
        NLEModel nLEModel3 = this.LL;
        if (!0dFR.LIZ() || nLEModel3 == null) {
            listLLIIL = 03FD.INSTANCE;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            VecNLETrackSPtr tracks = nLEModel3.getTracks();
            if (tracks != null) {
                Iterator it = tracks.iterator();
                while (it.hasNext()) {
                    VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
                    if (slots != null) {
                        Iterator it2 = slots.iterator();
                        while (it2.hasNext()) {
                            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                            NLESegment mainSegment = nLETrackSlot.getMainSegment();
                            String resourceFile2 = null;
                            if (!(mainSegment == null || (resource = mainSegment.getResource()) == null || (resourceFile2 = resource.getResourceFile()) == null || resourceFile2.length() == 0) && c0.LJJIJIIJI(resourceFile2, "neighbor_matting_", false)) {
                                linkedHashSet.add(resourceFile2);
                            }
                            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                            if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null && resourceFile.length() != 0 && c0.LJJIJIIJI(resourceFile, "neighbor_matting_", false)) {
                                linkedHashSet.add(resourceFile);
                            }
                            NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
                            if (aIMatting != null && (segment = aIMatting.getSegment()) != null && (workSpace = segment.getWorkSpace()) != null && workSpace.length() != 0) {
                                linkedHashSet.add(workSpace);
                            }
                        }
                    }
                }
            }
            listLLIIL = 03SI.LLIIL(linkedHashSet);
        }
        C275131HEl c275131HEl = new C275131HEl(this.LL, listLLIIL);
        C751802xm.LIZIZ("NeighborMattingPreloader@a50f.schedule$2$prep$1");
        return c275131HEl;
    }
}
