package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResTag;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS40S0200100_31_I1;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;

/* renamed from: X.18Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2861918Hx extends 0p8v implements 0oYf {
    public final List<String> LJ;

    public C2861918Hx(C18LM c18lm) {
        super(c18lm);
        this.LJ = 0304.LJIIJJI(new String[]{"tt_face", "tt_face_extra"});
    }

    public final void LJJIJ(NLETrackSlot nLETrackSlot, 0oyy r10, String str) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        ArrayList arrayList = new ArrayList();
        Iterator<NLEFilter> it2 = nLETrackSlot.getFilters().iterator();
        while (it2.hasNext()) {
            NLEFilter next = it2.next();
            if (l.LLJJ(next) && (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) next.getSegment())) != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs().iterator();
                while (it3.hasNext()) {
                    NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) it3.next();
                    if (Intrinsics.LJI(l.LJJIIJZLJL(nLEStringFloatPair), str)) {
                        arrayList2.add(nLEStringFloatPair);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    nLESegmentComposerFilterDynamicCast.removeEffectNodeKeyValuePair((NLEStringFloatPair) it4.next());
                }
                VecNLEStringFloatPairSPtr effectNodeKeyValuePairs = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs();
                if (!(effectNodeKeyValuePairs instanceof Collection) || !effectNodeKeyValuePairs.isEmpty()) {
                    Iterator it5 = effectNodeKeyValuePairs.iterator();
                    while (it5.hasNext()) {
                        if (!Intrinsics.LJI(((NLEStringFloatPair) it5.next()).getFirst(), "is_retouch")) {
                            break;
                        }
                    }
                }
                arrayList.add(next);
            }
        }
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            nLETrackSlot.removeFilter((NLEFilter) it6.next());
        }
        LLJI((String) null, r10);
    }

    public final void LJJJJLI(NLETrackSlot nLETrackSlot, String str, int i, boolean z, 0oyy r13) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        Iterator<NLEFilter> it2 = nLETrackSlot.getFilters().iterator();
        while (it2.hasNext()) {
            NLEFilter next = it2.next();
            if (l.LLJJ(next) && (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) next.getSegment())) != null) {
                ArrayList arrayList = (ArrayList) l.LJIILL(nLESegmentComposerFilterDynamicCast);
                if (arrayList.isEmpty()) {
                    continue;
                } else {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(it3.next(), str)) {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it4 = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs().iterator();
                            while (it4.hasNext()) {
                                NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) it4.next();
                                if (Intrinsics.LJI(l.LJJIIJZLJL(nLEStringFloatPair), str)) {
                                    boolean zLLJJI = l.LLJJI(nLEStringFloatPair);
                                    NLEStringFloatPair nLEStringFloatPair2 = new NLEStringFloatPair();
                                    nLEStringFloatPair2.setFirst(nLEStringFloatPair.getFirst());
                                    nLEStringFloatPair2.setSecond(i / (zLLJJI ? 50.0f : 100.0f));
                                    nLEStringFloatPair2.setExtra("is_beauty_res_range_two_ways", String.valueOf(zLLJJI));
                                    nLEStringFloatPair2.setExtra("beauty_item_res_id", str);
                                    nLEStringFloatPair2.setExtra("is_beauty_filter_from_auto_retouch", String.valueOf(z));
                                    nLESegmentComposerFilterDynamicCast.addEffectNodeKeyValuePair(nLEStringFloatPair2);
                                    arrayList2.add(nLEStringFloatPair);
                                }
                            }
                            Iterator it5 = arrayList2.iterator();
                            while (it5.hasNext()) {
                                nLESegmentComposerFilterDynamicCast.removeEffectNodeKeyValuePair((NLEStringFloatPair) it5.next());
                            }
                            LLJI((String) null, r13);
                            return;
                        }
                    }
                }
            }
        }
    }

    public final void LJJLIIIIJ(final C2862018Hy c2862018Hy, final 0oYe r17) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        for (String str : this.LJ) {
            boolean zIsResourceAvailable = 0JeP.LIZ().LIZLLL().isResourceAvailable(str);
            boolean zLJI = Intrinsics.LJI(0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, str), "asset://md5_error");
            if (!zIsResourceAvailable || zLJI) {
                arrayList.add(str);
            }
        }
        if (!arrayList.isEmpty()) {
            0JeP.LIZ().LIZ(new String[]{""}, 02y8.LJ(new Pair("models", arrayList)), new 0KyP<Long>() { // from class: X.18Hz
                public final void onFail(Object obj, C0TzO c0TzO) {
                    0Mpj.LIZJ(new AwS40S0200100_31_I1(r17, c0TzO, System.currentTimeMillis() - jCurrentTimeMillis, 4));
                }

                public final void onSuccess(Object obj) {
                    ((Number) obj).longValue();
                    this.LLJILJILJ(c2862018Hy, r17, System.currentTimeMillis() - jCurrentTimeMillis, false);
                }

                public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
                    ((Number) obj).longValue();
                }
            });
        } else {
            LLJILJILJ(c2862018Hy, r17, System.currentTimeMillis() - jCurrentTimeMillis, true);
        }
    }

    public final void LLI(NLETrackSlot nLETrackSlot, List<0oTh> list, 0oyy r7) {
        Iterator<0oTh> it2 = list.iterator();
        while (it2.hasNext()) {
            LLILZIL(nLETrackSlot, new 0oRz(it2.next(), true), 0oyy.COMMIT);
        }
        LLJI((String) null, r7);
    }

    public final void LLILZIL(NLETrackSlot nLETrackSlot, 0oRz r19, 0oyy r20) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        String resourceFile;
        0oTh r9 = r19.LIZ;
        Iterator<NLEFilter> it2 = nLETrackSlot.getFilters().iterator();
        while (it2.hasNext()) {
            NLEFilter next = it2.next();
            if (l.LLJJ(next) && (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) next.getSegment())) != null) {
                List<String> listLJIILL = l.LJIILL(nLESegmentComposerFilterDynamicCast);
                NLEResourceNode effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter();
                if (effectSDKFilter == null || (resourceFile = effectSDKFilter.getResourceFile()) == null) {
                    resourceFile = "";
                }
                ArrayList arrayList = (ArrayList) listLJIILL;
                if (!arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(it3.next(), r9.LIZIZ)) {
                            Pair pair = (Pair) 03SI.LJJLIIIIJ(r9.LIZJ);
                            if (pair != null) {
                                LJJJJLI(nLETrackSlot, r9.LIZIZ, ((Number) pair.getSecond()).intValue(), r19.LIZIZ, r20);
                                return;
                            }
                            return;
                        }
                    }
                }
                if (Intrinsics.LJI(resourceFile, r9.LIZ)) {
                    Iterator it4 = r9.LIZJ.iterator();
                    while (it4.hasNext()) {
                        Pair pair2 = (Pair) it4.next();
                        NLEStringFloatPair nLEStringFloatPair = new NLEStringFloatPair();
                        nLEStringFloatPair.setFirst((String) pair2.getFirst());
                        boolean z = r9.LIZLLL;
                        float fFloatValue = ((Number) pair2.getSecond()).floatValue();
                        nLEStringFloatPair.setSecond(z ? fFloatValue / 50.0f : fFloatValue / 100.0f);
                        nLEStringFloatPair.setExtra("is_beauty_res_range_two_ways", String.valueOf(r9.LIZLLL));
                        nLEStringFloatPair.setExtra("beauty_item_res_id", r9.LIZIZ);
                        nLEStringFloatPair.setExtra("is_beauty_filter_from_auto_retouch", String.valueOf(r19.LIZIZ));
                        nLESegmentComposerFilterDynamicCast.addEffectNodeKeyValuePair(nLEStringFloatPair);
                    }
                    LLJI((String) null, r20);
                    return;
                }
            }
        }
        NLESegmentComposerFilter nLESegmentComposerFilter = new NLESegmentComposerFilter();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(r9.LIZ);
        nLEResourceNode.setResourceType(NLEResType.COMPOSER);
        nLEResourceNode.setResourceTag(NLEResTag.AMAZING);
        nLEResourceNode.setExtra("biz_res_id", c.LIZ(r9.LIZIZ, "editor_pro_retouch"));
        nLESegmentComposerFilter.setEffectSDKFilter(nLEResourceNode);
        NLEStringFloatPair nLEStringFloatPair2 = new NLEStringFloatPair();
        nLEStringFloatPair2.setFirst("is_retouch");
        nLEStringFloatPair2.setSecond(1.0f);
        nLESegmentComposerFilter.addEffectNodeKeyValuePair(nLEStringFloatPair2);
        Iterator it5 = r9.LIZJ.iterator();
        while (it5.hasNext()) {
            Pair pair3 = (Pair) it5.next();
            NLEStringFloatPair nLEStringFloatPair3 = new NLEStringFloatPair();
            nLEStringFloatPair3.setFirst((String) pair3.getFirst());
            boolean z2 = r9.LIZLLL;
            float fFloatValue2 = ((Number) pair3.getSecond()).floatValue();
            nLEStringFloatPair3.setSecond(z2 ? fFloatValue2 / 50.0f : fFloatValue2 / 100.0f);
            nLEStringFloatPair3.setExtra("is_beauty_res_range_two_ways", String.valueOf(r9.LIZLLL));
            nLEStringFloatPair3.setExtra("beauty_item_res_id", r9.LIZIZ);
            nLEStringFloatPair3.setExtra("is_beauty_filter_from_auto_retouch", String.valueOf(r19.LIZIZ));
            nLESegmentComposerFilter.addEffectNodeKeyValuePair(nLEStringFloatPair3);
        }
        NLEFilter nLEFilter = new NLEFilter();
        nLEFilter.setSegment(nLESegmentComposerFilter);
        nLEFilter.setStartTime(-2L);
        nLEFilter.setEndTime(-2L);
        nLEFilter.setExtra("part_filter_type", "beauty_filter");
        nLETrackSlot.addFilter(nLEFilter);
        LLJI((String) null, r20);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJILJILJ(X.C2862018Hy r21, X.C18I2 r22, long r23, boolean r25) {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2861918Hx.LLJILJILJ(X.18Hy, X.18I2, long, boolean):void");
    }
}
