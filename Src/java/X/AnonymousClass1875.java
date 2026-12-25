package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResTag;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import ddr.l;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1875, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1875 extends 0p8v implements C18IF {
    public AnonymousClass1875(C18LM c18lm) {
        super(c18lm);
    }

    public static void LLJILJILJ(AnonymousClass1877 anonymousClass1877, NLESegment nLESegment) {
        EffectSearchModel effectSearchModel = anonymousClass1877.LJIIIZ;
        if (effectSearchModel != null) {
            nLESegment.setExtra("searched_effect_info", C3143819Si.LIZIZ(effectSearchModel.copy(effectSearchModel.searchFrom, effectSearchModel.tokenType, effectSearchModel.searchId, effectSearchModel.searchKeyword, effectSearchModel.searchResultId, effectSearchModel.searchUniversalRank, effectSearchModel.creatorSearchInfo, effectSearchModel.isFirstScreen, effectSearchModel.insertedFromSearchPanel, Boolean.FALSE, effectSearchModel.applyTime)));
            if (!Intrinsics.LJI(effectSearchModel.getAppliedFromSearchPanel(), Boolean.TRUE) || nLESegment.hasExtra("applied_from_search_panel")) {
                return;
            }
            nLESegment.setExtra("applied_from_search_panel", "true");
        }
    }

    public static NLESegment LLJILLL(AnonymousClass1877 anonymousClass1877) {
        if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_NLE_COMPOSER_FOR_EFFECT, Boolean.FALSE)).booleanValue() && !anonymousClass1877.LJI) {
            NLESegmentComposerFilter nLESegmentComposerFilter = new NLESegmentComposerFilter();
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceTag(NLEResTag.NORMAL);
            nLEResourceNode.setResourceFile(anonymousClass1877.LIZIZ);
            nLEResourceNode.setResourceName(anonymousClass1877.LIZJ);
            nLEResourceNode.setResourceId(anonymousClass1877.LIZ);
            nLEResourceNode.setResourceType(NLEResType.EFFECT);
            nLESegmentComposerFilter.setEffectSDKFilter(nLEResourceNode);
            nLESegmentComposerFilter.setStatus(1);
            nLESegmentComposerFilter.setFilterName(anonymousClass1877.LIZJ);
            nLESegmentComposerFilter.setEffectTags(new VecString(new String[]{anonymousClass1877.LIZLLL}));
            LLJILJILJ(anonymousClass1877, nLESegmentComposerFilter);
            return nLESegmentComposerFilter;
        }
        NLESegmentEffect nLESegmentEffect = new NLESegmentEffect();
        NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
        nLEResourceNode2.setResourceTag(anonymousClass1877.LJI ? NLEResTag.AMAZING : NLEResTag.NORMAL);
        nLEResourceNode2.setResourceFile(anonymousClass1877.LIZIZ);
        nLEResourceNode2.setResourceName(anonymousClass1877.LIZJ);
        nLEResourceNode2.setResourceId(anonymousClass1877.LIZ);
        nLEResourceNode2.setResourceType(NLEResType.EFFECT);
        nLESegmentEffect.setEffectSDKEffect(nLEResourceNode2);
        if (anonymousClass1877.LJI) {
            nLESegmentEffect.setApplyTargetType(anonymousClass1877.LJII);
            try {
                JSONObject jSONObject = new JSONObject(anonymousClass1877.LJIIIIZZ);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    NLEStringFloatPair nLEStringFloatPair = new NLEStringFloatPair();
                    nLEStringFloatPair.setFirst(next);
                    nLEStringFloatPair.setSecond((float) jSONObject.optDouble(next));
                    nLESegmentEffect.addAdjustParams(nLEStringFloatPair);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        LLJILJILJ(anonymousClass1877, nLESegmentEffect);
        nLESegmentEffect.setEffectName(anonymousClass1877.LIZJ);
        return nLESegmentEffect;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    @Override // X.C18IF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLETrackSlot> LJFF(com.bytedance.ies.nle.editor_jni.NLETrackSlot r4, X.0oyy r5) {
        /*
            r3 = this;
            if (r4 != 0) goto L1e
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r4 = r3.LLJIJIL()
            com.bytedance.ies.nle.editor_jni.NLETrack r2 = r3.LLJILJIL()
        La:
            if (r2 == 0) goto L1c
            boolean r1 = ddr.l.LLJLIL(r2)
            r0 = 1
            if (r1 != r0) goto L1c
        L13:
            r1 = 0
            if (r0 != 0) goto L29
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r1)
            return r0
        L1c:
            r0 = 0
            goto L13
        L1e:
            X.18LM r0 = r3.LIZ
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.0p33.LJI(r0)
            com.bytedance.ies.nle.editor_jni.NLETrack r2 = r0.getTrackBySlot(r4)
            goto La
        L29:
            r2.removeSlot(r4)
            r3.LLJI(r1, r5)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1875.LJFF(com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.0oyy):kotlin.Pair");
    }

    @Override // X.C18IF
    public final NLENode LJJJJ(NLETrackSlot nLETrackSlot, AnonymousClass1877 anonymousClass1877, 0oyy r9) {
        NLENode nLEFilter;
        NLESegmentEffect nLESegmentEffectLLJILLL = LLJILLL(anonymousClass1877);
        if (nLESegmentEffectLLJILLL instanceof NLESegmentEffect) {
            nLEFilter = new NLEVideoEffect();
            nLEFilter.setSegment(nLESegmentEffectLLJILLL);
            nLEFilter.setStartTime(-2L);
            nLEFilter.setEndTime(-2L);
            if (C28311186b.LIZ()) {
                nLEFilter.setTransformZ(l.LLLLLLZZ(nLETrackSlot) + 1);
            }
            nLEFilter.setExtra("icon_url", anonymousClass1877.LJIIJ);
            nLETrackSlot.addVideoEffect(nLEFilter);
        } else if (nLESegmentEffectLLJILLL instanceof NLESegmentComposerFilter) {
            nLEFilter = new NLEFilter();
            nLEFilter.setSegment((NLESegmentFilter) nLESegmentEffectLLJILLL);
            nLEFilter.setStartTime(-2L);
            nLEFilter.setEndTime(-2L);
            if (C28311186b.LIZ()) {
                nLEFilter.setTransformZ(l.LLLLLLZZ(nLETrackSlot) + 1);
            }
            nLEFilter.setExtra("icon_url", anonymousClass1877.LJIIJ);
            nLETrackSlot.addFilter(nLEFilter);
        } else {
            nLEFilter = null;
        }
        LLJI((String) null, r9);
        return nLEFilter;
    }

    @Override // X.C18IF
    public final NLETrackSlot LJJZZIII(NLETrack nLETrack, AnonymousClass1873 anonymousClass1873, 0oyy r10) {
        NLETrackSlot nLETrackSlotLLJIJIL = anonymousClass1873.LIZ;
        if (nLETrackSlotLLJIJIL == null) {
            nLETrackSlotLLJIJIL = LLJIJIL();
        }
        boolean zLIZLLL = 0NAg.LIZLLL(0p33.LJI(((0p8v) this).LIZ));
        if (nLETrackSlotLLJIJIL == null) {
            return null;
        }
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLJIJIL.deepClone(true));
        nLETrackSlotDynamicCast.setStartTime(anonymousClass1873.LIZIZ);
        nLETrackSlotDynamicCast.setEndTime(anonymousClass1873.LIZIZ + anonymousClass1873.LIZJ);
        nLETrackSlotDynamicCast.setTransformZ(zLIZLLL ? 0NAg.LJ(0p33.LJI(((0p8v) this).LIZ), 0NAe.EFFECT) : nLETrack.getLayer() + 10000);
        nLETrack.addSlot(nLETrackSlotDynamicCast);
        LLJI((String) null, r10);
        return nLETrackSlotDynamicCast;
    }

    @Override // X.C18IF
    public final void LJLLI(NLETrackSlot nLETrackSlot, AnonymousClass1877 anonymousClass1877, 0oyy r8) {
        NLEResourceNode effectSDKFilter;
        NLEResourceNode effectSDKEffect;
        Iterator<NLEVideoEffect> it2 = nLETrackSlot.getVideoEffects().iterator();
        while (true) {
            String resourceId = null;
            if (!it2.hasNext()) {
                break;
            }
            NLEVideoEffect next = it2.next();
            NLESegmentEffect segment = next.getSegment();
            if (segment != null && (effectSDKEffect = segment.getEffectSDKEffect()) != null) {
                resourceId = effectSDKEffect.getResourceId();
            }
            if (Intrinsics.LJI(resourceId, anonymousClass1877.LIZ)) {
                nLETrackSlot.removeVideoEffect(next);
            }
        }
        Iterator<NLEFilter> it3 = nLETrackSlot.getFilters().iterator();
        while (it3.hasNext()) {
            NLEFilter next2 = it3.next();
            NLESegmentFilter segment2 = next2.getSegment();
            if (Intrinsics.LJI((segment2 == null || (effectSDKFilter = segment2.getEffectSDKFilter()) == null) ? null : effectSDKFilter.getResourceId(), anonymousClass1877.LIZ)) {
                nLETrackSlot.removeFilter(next2);
            }
        }
        LLJI((String) null, r8);
    }

    @Override // X.C18IF
    public final NLETrackSlot LJZL(NLETrackSlot nLETrackSlot, AnonymousClass1877 anonymousClass1877, 0oyy r11) {
        if (nLETrackSlot == null) {
            nLETrackSlot = LLJIJIL();
        }
        if (nLETrackSlot != null) {
            boolean zLIZLLL = 0NAg.LIZLLL(0p33.LJI(((0p8v) this).LIZ));
            NLETrack trackBySlot = 0p33.LJI(((0p8v) this).LIZ).getTrackBySlot(nLETrackSlot);
            if (trackBySlot != null) {
                trackBySlot.removeSlot(nLETrackSlot);
                NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                nLETrackSlot2.setMainSegment(LLJILLL(anonymousClass1877));
                nLETrackSlot2.setStartTime(anonymousClass1877.LJ);
                nLETrackSlot2.setEndTime(anonymousClass1877.LJ + anonymousClass1877.LJFF);
                nLETrackSlot2.setTransformZ(zLIZLLL ? nLETrackSlot.getTransformZ() : trackBySlot.getLayer() + 10000);
                trackBySlot.addSlot(nLETrackSlot2);
                LLJI((String) null, r11);
                return nLETrackSlot2;
            }
        }
        return null;
    }

    @Override // X.C18IF
    public final NLETrackSlot LLIIIL(NLETrack nLETrack, AnonymousClass1877 anonymousClass1877, 0oyy r10) {
        int i;
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        nLETrackSlot.setMainSegment(LLJILLL(anonymousClass1877));
        nLETrackSlot.setStartTime(anonymousClass1877.LJ);
        nLETrackSlot.setEndTime(anonymousClass1877.LJ + anonymousClass1877.LJFF);
        if (nLETrack != null) {
            nLETrackSlot.setTransformZ(nLETrack.getLayer() + 10000);
            nLETrack.addSlot(nLETrackSlot);
        } else {
            boolean zLIZLLL = 0NAg.LIZLLL(0p33.LJI(((0p8v) this).LIZ));
            if (l.LJJJJ(0p33.LJI(((0p8v) this).LIZ)).isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it2 = l.LJJJJ(0p33.LJI(((0p8v) this).LIZ)).iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                int layer = ((NLETimeSpaceNode) it2.next()).getLayer();
                while (it2.hasNext()) {
                    int layer2 = ((NLETimeSpaceNode) it2.next()).getLayer();
                    if (layer < layer2) {
                        layer = layer2;
                    }
                }
                i = layer + 1;
            }
            NLETrack nLETrack2 = new NLETrack();
            nLETrack2.setMainTrack(false);
            nLETrack2.setLayer(i);
            nLETrack2.setExtra("track_type", "video_effect");
            nLETrack2.setExtraTrackType(NLETrackType.EFFECT);
            nLETrack2.setExtra("EffectTrackType", "NORMAL");
            l.LLLLLLZ(nLETrack2);
            nLETrackSlot.setTransformZ(zLIZLLL ? 0NAg.LJ(0p33.LJI(((0p8v) this).LIZ), 0NAe.EFFECT) : i + 10000);
            nLETrack2.addSlot(nLETrackSlot);
            0p33.LJI(((0p8v) this).LIZ).addTrack(nLETrack2);
        }
        LLJI((String) null, r10);
        return nLETrackSlot;
    }
}
