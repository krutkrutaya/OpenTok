package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.0owI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102590owI implements 188G {
    public final 188I LIZ(NLETrackSlot nLETrackSlot) {
        ArrayList arrayList;
        ArrayList arrayList2;
        String extra;
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        if (videoEffects != null) {
            arrayList = new ArrayList();
            Iterator it = videoEffects.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                i.LIZ.getClass();
                if (!i.LJJIJ((NLEVideoEffect) next)) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = null;
        }
        VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
        if (filters != null) {
            arrayList2 = new ArrayList();
            Iterator it2 = filters.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                NLEFilter nLEFilter = (NLEFilter) next2;
                if (NLESegmentComposerFilter.dynamicCast(nLEFilter != null ? nLEFilter.getSegment() : null) != null && (extra = nLEFilter.getExtra("editor_pro_effect_category")) != null && !c0.LJJJJJ(extra)) {
                    arrayList2.add(next2);
                }
            }
        } else {
            arrayList2 = null;
        }
        if (!(arrayList == null || arrayList.isEmpty())) {
            NLENode nLENode = (NLENode) 03SI.LJJLIIIIJ(arrayList);
            return 188H.LIZ(nLENode != null ? nLENode.getExtra("icon_url") : null, (Integer) null, 2);
        }
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return 188H.LIZIZ();
        }
        NLENode nLENode2 = (NLENode) 03SI.LJJLIIIIJ(arrayList2);
        return 188H.LIZ(nLENode2 != null ? nLENode2.getExtra("icon_url") : null, (Integer) null, 2);
    }
}
