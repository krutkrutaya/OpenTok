package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b1;
import tv7.l;
import uv7.c;

/* renamed from: X.181y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28204181y extends AnonymousClass1823 {
    public final AnonymousClass1811 LIZIZ;

    public C28204181y(AnonymousClass1811 anonymousClass1811) {
        this.LIZIZ = anonymousClass1811;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(anonymousClass1811);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AnonymousClass1823
    public final void LIZJ(NLEEditor nLEEditor) {
        NLETrack next;
        String str;
        if (this.LIZIZ.LIZIZ == null) {
            03yQ.LIZJ("filterPath must no be null");
            return;
        }
        Iterator<NLETrack> it2 = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(l.LJII(next), this.LIZIZ.LIZ.name())) {
                    break;
                }
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack == null) {
            LJFF("NonComposerFilterUpdateOperation add track ");
            NLETrack nLETrack2 = new NLETrack();
            nLETrack2.setExtra("FilterTrackType", this.LIZIZ.LIZ.name());
            nLEEditor.getModel().addTrack(nLETrack2);
            return;
        }
        LJFF("NonComposerFilterUpdateOperation find track ");
        if (Intrinsics.LJI(this.LIZIZ.LIZIZ, "") && ((str = this.LIZIZ.LJ) == null || Intrinsics.LJI(str, ""))) {
            return;
        }
        if (nLETrack.getSlots().size() == 0) {
            NLETrackSlot nLETrackSlot = new NLETrackSlot();
            NLESegmentFilter nLESegmentFilter = new NLESegmentFilter();
            LJII(nLESegmentFilter);
            nLETrackSlot.setMainSegment(nLESegmentFilter);
            nLETrack.addSlot(nLETrackSlot);
        }
        Iterator<NLETrackSlot> it3 = nLETrack.getSlots().iterator();
        while (it3.hasNext()) {
            LJII(NLESegmentFilter.dynamicCast(it3.next().getMainSegment()));
        }
    }

    public final void LJII(NLESegmentFilter nLESegmentFilter) {
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(this.LIZIZ.LIZIZ);
        b1.LIZ.getClass();
        if (b1.LJIIL) {
            String str = this.LIZIZ.LJII;
            c.LIZ.getClass();
            Function1<? super String, String> function1 = c.LIZIZ;
            nLEResourceNode.setExtra("biz_res_id", c.LIZ(str, function1 != null ? (String) function1.invoke("filter") : null));
        }
        nLESegmentFilter.setEffectSDKFilter(nLEResourceNode);
        nLESegmentFilter.setIntensity(this.LIZIZ.LIZJ);
        if (this.LIZIZ.LJ != null) {
            NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
            nLEResourceNode2.setResourceFile(this.LIZIZ.LJ);
            nLESegmentFilter.setRightFilter(nLEResourceNode2);
            nLESegmentFilter.setRightIntensity(this.LIZIZ.LJFF);
            nLESegmentFilter.setFilterPosition(this.LIZIZ.LJI);
        } else {
            nLESegmentFilter.setRightFilter(null);
            nLESegmentFilter.setRightIntensity(0.0f);
            nLESegmentFilter.setFilterPosition(0.0f);
        }
        nLESegmentFilter.setUseFilterV3(this.LIZIZ.LIZLLL);
    }
}
