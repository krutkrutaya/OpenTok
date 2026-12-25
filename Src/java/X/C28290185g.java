package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sv7.b1;
import uv7.c;

/* renamed from: X.185g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28290185g extends AnonymousClass1823 {
    public final C28288185e LIZIZ;
    public final boolean LIZJ;

    public C28290185g(C28288185e c28288185e, boolean z) {
        this.LIZIZ = c28288185e;
        this.LIZJ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(c28288185e);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIIIZZ(NLESegmentComposerFilter nLESegmentComposerFilter, C28289185f c28289185f) {
        String[] strArr = new String[1];
        String str = c28289185f.LIZ;
        if (str == null) {
            str = "";
        }
        strArr[0] = str;
        nLESegmentComposerFilter.setEffectTags(new VecString(strArr));
        for (Map.Entry<String, Float> entry : c28289185f.LIZJ.entrySet()) {
            String key = entry.getKey();
            float fFloatValue = entry.getValue().floatValue();
            VecNLEStringFloatPairSPtr effectNodeKeyValuePairs = nLESegmentComposerFilter.getEffectNodeKeyValuePairs();
            if (effectNodeKeyValuePairs != null) {
                Iterator it2 = effectNodeKeyValuePairs.iterator();
                while (it2.hasNext()) {
                    NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) it2.next();
                    if (Intrinsics.LJI(nLEStringFloatPair.getFirst(), key)) {
                        nLEStringFloatPair.setSecond(fFloatValue);
                        break;
                    }
                }
            }
            NLEStringFloatPair nLEStringFloatPair2 = new NLEStringFloatPair();
            nLEStringFloatPair2.setFirst(key);
            nLEStringFloatPair2.setSecond(fFloatValue);
            nLESegmentComposerFilter.addEffectNodeKeyValuePair(nLEStringFloatPair2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01b8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0096 A[SYNTHETIC] */
    @Override // X.AnonymousClass1823
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.ies.nle.editor_jni.NLEEditor r16) {
        /*
            Method dump skipped, instructions count: 736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28290185g.LIZJ(com.bytedance.ies.nle.editor_jni.NLEEditor):void");
    }

    public final void LJII(NLETrack nLETrack, String str, C28289185f c28289185f) {
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentComposerFilter nLESegmentComposerFilter = new NLESegmentComposerFilter();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceId(c28289185f.LIZLLL);
        if (03Tx.LIZ(nLEResourceNode.getName()) && (!c0.LJJJJJ(nLEResourceNode.getName()))) {
            nLEResourceNode.setResourceName(c28289185f.LIZIZ);
        }
        nLEResourceNode.setResourceType(this.LIZIZ.LIZ == EnumC28335186z.BEAUTY ? NLEResType.BEAUTY : NLEResType.COMPOSER);
        nLEResourceNode.setResourceFile(str);
        b1.LIZ.getClass();
        if (b1.LJIIL) {
            String str2 = c28289185f.LIZLLL;
            c.LIZ.getClass();
            Function1<? super String, String> function1 = c.LIZIZ;
            nLEResourceNode.setExtra("biz_res_id", c.LIZ(str2, function1 != null ? (String) function1.invoke("composer_filter") : null));
        }
        nLESegmentComposerFilter.setEffectSDKFilter(nLEResourceNode);
        nLETrackSlot.setMainSegment(nLESegmentComposerFilter);
        nLETrackSlot.setStartTime(0L);
        nLETrackSlot.setEndTime(-2L);
        C28288185e c28288185e = this.LIZIZ;
        if (c28288185e.LIZ.getLevel() >= 0) {
            nLETrackSlot.setTransformZ(c28288185e.LIZ.getLevel());
        }
        LJIIIIZZ(NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment()), c28289185f);
        if (this.LIZJ) {
            nLETrackSlot.setExtra("global_filter_type", "color_filter");
        }
        nLETrack.addSlot(nLETrackSlot);
    }
}
