package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEMattingStroke;
import com.ss.ugc.android.editor.core.model.StrokeParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70770nm4 extends 02zD implements Function2<List<? extends C70720nlz>, Boolean, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C70760nm3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70770nm4(long j, C70760nm3 c70760nm3) {
        super(2);
        this.LL = j;
        this.LLJJIJI = c70760nm3;
    }

    public final Object invoke(Object obj, Object obj2) {
        NLEResourceNode stroke;
        VecNLEMattingStroke strokes;
        NLEMattingStroke nLEMattingStroke;
        NLETrackSlot nLETrackSlotLJIIJJI;
        NLEAIMatting aIMatting;
        List<C70720nlz> list = (List) obj;
        String params = null;
        C88450oYu.LIZIZ(0, "load_cutout_stroke_panel", null, null, null, System.currentTimeMillis() - this.LL, ((Boolean) obj2).booleanValue());
        if (this.LLJJIJI.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            C0p1N c0p1NG5 = this.LLJJIJI.G5();
            NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast((c0p1NG5 == null || (nLETrackSlotLJIIJJI = c0p1NG5.LJIIJJI()) == null || (aIMatting = nLETrackSlotLJIIJJI.getAIMatting()) == null) ? null : aIMatting.getSegment());
            if (nLESegmentAIMattingDynamicCast == null || (strokes = nLESegmentAIMattingDynamicCast.getStrokes()) == null || (nLEMattingStroke = (NLEMattingStroke) 03SI.LJJLIIIJ(0, strokes)) == null) {
                stroke = null;
            } else {
                params = nLEMattingStroke.getParams();
                stroke = nLEMattingStroke.getStroke();
            }
            C70720nlz c70720nlzH6 = this.LLJJIJI.h6(list, stroke != null ? stroke.getResourceId() : null, (StrokeParams) 03bZ.LIZ(params, StrokeParams.class));
            if (c70720nlzH6 == null) {
                c70720nlzH6 = C70720nlz.LJIIJJI;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C70720nlz c70720nlzLIZ : list) {
                if (Intrinsics.LJI(c70720nlzLIZ.LIZLLL, c70720nlzH6.LIZLLL)) {
                    c70720nlzLIZ = C70720nlz.LIZ(c70720nlzH6, null, true, null, null, 0, null, 1983);
                }
                arrayList.add(c70720nlzLIZ);
            }
            if (((C69330njk) this.LLJJIJI.d4()).LIZ) {
                C70760nm3 c70760nm3 = this.LLJJIJI;
                c70760nm3.t4(new AwS543S0100000_22_I1(c70760nm3, 672));
            }
            this.LLJJIJI.t4(new AwS543S0100000_22_I1(arrayList, (List<C63890nao>) 675));
            this.LLJJIJI.t4(AFwS199S0000000_22_I1.get$arr$(219));
            this.LLJJIJI.t4(AFwS199S0000000_22_I1.get$arr$(220));
        }
        return Unit.LIZ;
    }
}
