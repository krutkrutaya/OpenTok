package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioFadeFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentHSLFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.18GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GO {
    public static final Map<String, C188G> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("bottom_item_edit_speed", new C188G() { // from class: X.188V
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            if (nLETrackSlot.getMainSegment() == null) {
                return C188H.LIZIZ();
            }
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            return ((nLESegmentVideoDynamicCast != null && ((nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().isEmpty() ^ true) || (nLESegmentVideoDynamicCast.getCurveSpeedPoints().isEmpty() ^ true))) || l.LLFFF(nLETrackSlot)) ? C188H.LIZ(null, null, 3) : (nLESegmentVideoDynamicCast == null || Math.abs(C188X.LIZ(nLETrackSlot, nLESegmentVideoDynamicCast.getSpeed()) - 1.0f) <= 0.01f) ? C188H.LIZIZ() : C188H.LIZ(null, null, 3);
        }
    }), new Pair("bottom_item_edit_crop", new 0owO()), new Pair("bottom_item_edit_video_anim", new C188G() { // from class: X.18Fz
        /* JADX WARN: Code restructure failed: missing block: B:40:0x0084, code lost:
        
            if (r0 == false) goto L46;
         */
        @Override // X.C188G
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.C188I LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r6) {
            /*
                r5 = this;
                com.bytedance.ies.nle.editor_jni.NLESegment r0 = r6.getMainSegment()
                if (r0 != 0) goto Lb
                X.188I r0 = X.C188H.LIZIZ()
                return r0
            Lb:
                boolean r0 = ddr.l.LLLFF(r6)
                if (r0 != 0) goto L86
                boolean r0 = ddr.l.LLLLII(r6)
                if (r0 != 0) goto L86
                boolean r0 = ddr.l.LLJJJIL(r6)
                if (r0 != 0) goto L86
                com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r4 = r6.getVideoAnims()
                boolean r0 = r4.isEmpty()
                r0 = r0 ^ 1
                if (r0 == 0) goto L93
                boolean r0 = r4.isEmpty()
                if (r0 != 0) goto L91
                java.util.Iterator r1 = r4.iterator()
            L33:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L91
                java.lang.Object r0 = r1.next()
                com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
                boolean r0 = ddr.l.LLLF(r0)
                if (r0 == 0) goto L33
                r3 = 1
            L46:
                boolean r0 = r4.isEmpty()
                if (r0 != 0) goto L8f
                java.util.Iterator r1 = r4.iterator()
            L50:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L8f
                java.lang.Object r0 = r1.next()
                com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
                boolean r0 = ddr.l.LLLL(r0)
                if (r0 == 0) goto L50
                r2 = 1
            L63:
                boolean r0 = r4.isEmpty()
                if (r0 != 0) goto L8d
                java.util.Iterator r1 = r4.iterator()
            L6d:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L8d
                java.lang.Object r0 = r1.next()
                com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
                boolean r0 = ddr.l.LLJJJ(r0)
                if (r0 == 0) goto L6d
                r0 = 1
            L80:
                if (r3 != 0) goto L86
                if (r2 != 0) goto L86
                if (r0 == 0) goto L93
            L86:
                r1 = 3
                r0 = 0
                X.188I r0 = X.C188H.LIZ(r0, r0, r1)
                return r0
            L8d:
                r0 = 0
                goto L80
            L8f:
                r2 = 0
                goto L63
            L91:
                r3 = 0
                goto L46
            L93:
                X.188I r0 = X.C188H.LIZIZ()
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C2856918Fz.LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot):X.188I");
        }
    }), new Pair("bottom_item_edit_volume", new C188G() { // from class: X.188J
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            if (nLETrackSlot.getMainSegment() == null) {
                return C188H.LIZIZ();
            }
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            return (mainSegment == null || Math.abs(l.LLD(mainSegment) - 1.0f) <= 0.01f) ? C188H.LIZIZ() : C188H.LIZ(null, null, 3);
        }
    }), new Pair("bottom_item_edit_rotate", new C188G() { // from class: X.188k
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            return (!nLETrackSlot.hasRotation() || nLETrackSlot.getRotation() == 0.0f) ? C188H.LIZIZ() : C188H.LIZ(null, null, 3);
        }
    }), new Pair("bottom_item_edit_retouch", new 0ow1()), new Pair("bottom_item_edit_adjust_filter", new C188G() { // from class: X.1886
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
            ArrayList arrayList = new ArrayList();
            Iterator<NLEFilter> it2 = filters.iterator();
            while (it2.hasNext()) {
                NLEFilter next = it2.next();
                if (l.LLILLL(next)) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty() && !arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    NLEFilter nLEFilter = (NLEFilter) it3.next();
                    NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(nLEFilter.getSegment());
                    NLESegmentHSLFilter nLESegmentHSLFilterDynamicCast = NLESegmentHSLFilter.dynamicCast((NLENode) nLEFilter.getSegment());
                    if (nLESegmentFilterDynamicCast != null) {
                        if (nLESegmentFilterDynamicCast.getIntensity() == 0.0f) {
                            VecNLEStringFloatPairSPtr adjustParamss = nLESegmentFilterDynamicCast.getAdjustParamss();
                            if (!(adjustParamss instanceof Collection) || !adjustParamss.isEmpty()) {
                                Iterator it4 = adjustParamss.iterator();
                                while (it4.hasNext()) {
                                    if (((NLEStringFloatPair) it4.next()).getSecond() == 0.0f) {
                                    }
                                }
                            }
                        }
                        return C188H.LIZ(null, null, 3);
                    }
                    if (nLESegmentHSLFilterDynamicCast != null && C188D.LIZIZ(nLESegmentHSLFilterDynamicCast)) {
                        return C188H.LIZ(null, null, 3);
                    }
                }
            }
            return C188H.LIZIZ();
        }
    }), new Pair("bottom_item_edit_adjust_opacity", new 0p7o()), new Pair("bottom_item_edit_reduce_noise", new 0p2M()), new Pair("bottom_item_edit_reverse_video", new C188G() { // from class: X.1889
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            return l.LLLLIILLL(nLETrackSlot) ? C188H.LIZ(null, null, 3) : C188H.LIZIZ();
        }
    }), new Pair("bottom_item_edit_background", new 0owT()), new Pair("bottom_item_edit_cutout", new 0p23()), new Pair("bottom_item_edit_filter", new AnonymousClass1887()), new Pair("bottom_item_edit_segment_effect", new 0owI()), new Pair("bottom_item_edit_magic", new C188G() { // from class: X.18Ay
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            NLEVideoEffect next;
            NLEFilter next2;
            VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
            if (videoEffects != null) {
                Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    i.LIZ.getClass();
                    if (i.LJJIJ(next)) {
                        break;
                    }
                }
            } else {
                next = null;
            }
            VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
            if (filters != null) {
                Iterator<NLEFilter> it3 = filters.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    i.LIZ.getClass();
                    if (i.LJJIJIIJI(next2)) {
                        break;
                    }
                }
            } else {
                next2 = null;
            }
            String extra = nLETrackSlot.getExtra("ep_magic_resource_id");
            String extra2 = nLETrackSlot.getExtra("ep_magic_effect_icon_url");
            return 07DH.LJ(extra) ? C188H.LIZ(extra2, null, 2) : (next == null && next2 == null) ? C188H.LIZIZ() : C188H.LIZ(extra2, null, 2);
        }
    }), new Pair("bottom_item_edit_voice_effect", new 0p2O()), new Pair("bottom_item_edit_mask", new 0owJ()), new Pair("bottom_item_overlay_edit_speed", new C188G() { // from class: X.188V
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            if (nLETrackSlot.getMainSegment() == null) {
                return C188H.LIZIZ();
            }
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            return ((nLESegmentVideoDynamicCast != null && ((nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().isEmpty() ^ true) || (nLESegmentVideoDynamicCast.getCurveSpeedPoints().isEmpty() ^ true))) || l.LLFFF(nLETrackSlot)) ? C188H.LIZ(null, null, 3) : (nLESegmentVideoDynamicCast == null || Math.abs(C188X.LIZ(nLETrackSlot, nLESegmentVideoDynamicCast.getSpeed()) - 1.0f) <= 0.01f) ? C188H.LIZIZ() : C188H.LIZ(null, null, 3);
        }
    }), new Pair("bottom_item_overlay_edit_crop", new 0owO()), new Pair("bottom_item_overlay_edit_volume", new C188G() { // from class: X.188J
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            if (nLETrackSlot.getMainSegment() == null) {
                return C188H.LIZIZ();
            }
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            return (mainSegment == null || Math.abs(l.LLD(mainSegment) - 1.0f) <= 0.01f) ? C188H.LIZIZ() : C188H.LIZ(null, null, 3);
        }
    }), new Pair("bottom_item_overlay_edit_rotate", new C188G() { // from class: X.188k
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            return (!nLETrackSlot.hasRotation() || nLETrackSlot.getRotation() == 0.0f) ? C188H.LIZIZ() : C188H.LIZ(null, null, 3);
        }
    }), new Pair("bottom_item_overlay_edit_retouch", new 0ow1()), new Pair("bottom_item_overlay_edit_adjust_opacity", new 0p7o()), new Pair("bottom_item_overlay_edit_reduce_noise", new 0p2M()), new Pair("bottom_item_overlay_edit_animation", new C188G() { // from class: X.18Fz
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot v) {
            /*
                this = this;
                com.bytedance.ies.nle.editor_jni.NLESegment r0 = r6.getMainSegment()
                if (r0 != 0) goto Lb
                X.188I r0 = X.C188H.LIZIZ()
                return r0
            Lb:
                boolean r0 = ddr.l.LLLFF(r6)
                if (r0 != 0) goto L86
                boolean r0 = ddr.l.LLLLII(r6)
                if (r0 != 0) goto L86
                boolean r0 = ddr.l.LLJJJIL(r6)
                if (r0 != 0) goto L86
                com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r4 = r6.getVideoAnims()
                boolean r0 = r4.isEmpty()
                r0 = r0 ^ 1
                if (r0 == 0) goto L93
                boolean r0 = r4.isEmpty()
                if (r0 != 0) goto L91
                java.util.Iterator r1 = r4.iterator()
            L33:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L91
                java.lang.Object r0 = r1.next()
                com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
                boolean r0 = ddr.l.LLLF(r0)
                if (r0 == 0) goto L33
                r3 = 1
            L46:
                boolean r0 = r4.isEmpty()
                if (r0 != 0) goto L8f
                java.util.Iterator r1 = r4.iterator()
            L50:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L8f
                java.lang.Object r0 = r1.next()
                com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
                boolean r0 = ddr.l.LLLL(r0)
                if (r0 == 0) goto L50
                r2 = 1
            L63:
                boolean r0 = r4.isEmpty()
                if (r0 != 0) goto L8d
                java.util.Iterator r1 = r4.iterator()
            L6d:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L8d
                java.lang.Object r0 = r1.next()
                com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
                boolean r0 = ddr.l.LLJJJ(r0)
                if (r0 == 0) goto L6d
                r0 = 1
            L80:
                if (r3 != 0) goto L86
                if (r2 != 0) goto L86
                if (r0 == 0) goto L93
            L86:
                r1 = 3
                r0 = 0
                X.188I r0 = X.C188H.LIZ(r0, r0, r1)
                return r0
            L8d:
                r0 = 0
                goto L80
            L8f:
                r2 = 0
                goto L63
            L91:
                r3 = 0
                goto L46
            L93:
                X.188I r0 = X.C188H.LIZIZ()
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C2856918Fz.LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot):X.188I");
        }
    }), new Pair("bottom_item_overlay_edit_segment_effect", new 0owI()), new Pair("bottom_item_overlay_edit_magic", new C188G() { // from class: X.18Ay
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            NLEVideoEffect next;
            NLEFilter next2;
            VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
            if (videoEffects != null) {
                Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    i.LIZ.getClass();
                    if (i.LJJIJ(next)) {
                        break;
                    }
                }
            } else {
                next = null;
            }
            VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
            if (filters != null) {
                Iterator<NLEFilter> it3 = filters.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    i.LIZ.getClass();
                    if (i.LJJIJIIJI(next2)) {
                        break;
                    }
                }
            } else {
                next2 = null;
            }
            String extra = nLETrackSlot.getExtra("ep_magic_resource_id");
            String extra2 = nLETrackSlot.getExtra("ep_magic_effect_icon_url");
            return 07DH.LJ(extra) ? C188H.LIZ(extra2, null, 2) : (next == null && next2 == null) ? C188H.LIZIZ() : C188H.LIZ(extra2, null, 2);
        }
    }), new Pair("bottom_item_overlay_edit_mask", new 0owJ()), new Pair("bottom_item_overlay_edit_cutout", new 0p23()), new Pair("bottom_item_overlay_edit_filter", new AnonymousClass1887()), new Pair("bottom_item_text_edit_text_to_speech", new 0ozu()), new Pair("bottom_item_text_edit_adjust_opacity", new 0p7o()), new Pair("bottom_item_captions_edit_adjust_opacity", new 0p7o()), new Pair("bottom_item_sticker_edit_adjust_opacity", new 0p7o()), new Pair("bottom_item_bgm_edit_volume", new C188G() { // from class: X.188J
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            if (nLETrackSlot.getMainSegment() == null) {
                return C188H.LIZIZ();
            }
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            return (mainSegment == null || Math.abs(l.LLD(mainSegment) - 1.0f) <= 0.01f) ? C188H.LIZIZ() : C188H.LIZ(null, null, 3);
        }
    }), new Pair("bottom_item_bgm_edit_audio_fade", new C188G() { // from class: X.18GQ
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            long fadeInLength;
            long fadeOutLength;
            Pair pair;
            NLEFilter filterByName = nLETrackSlot.getFilterByName(NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER());
            if (filterByName == null) {
                pair = new Pair(0L, 0L);
            } else {
                NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast = NLESegmentAudioFadeFilter.dynamicCast((NLENode) filterByName.getSegment());
                if (nLESegmentAudioFadeFilterDynamicCast != null) {
                    fadeInLength = nLESegmentAudioFadeFilterDynamicCast.getFadeInLength();
                    fadeOutLength = nLESegmentAudioFadeFilterDynamicCast.getFadeOutLength();
                } else {
                    fadeInLength = 0;
                    fadeOutLength = 0;
                }
                pair = new Pair(Long.valueOf(fadeInLength), Long.valueOf(fadeOutLength));
            }
            return (((Number) pair.getFirst()).longValue() > 0 || ((Number) pair.getSecond()).longValue() > 0) ? C188H.LIZ(null, null, 3) : C188H.LIZIZ();
        }
    }), new Pair("bottom_item_bgm_edit_sound_beats", new C188G() { // from class: X.18GP
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            String strLJLLL = l.LJLLL(nLETrackSlot, "audio_stick_points", "");
            return (strLJLLL == null || strLJLLL.length() <= 0) ? C188H.LIZIZ() : C188H.LIZ(null, null, 3);
        }
    }), new Pair("bottom_item_sound_effect_edit_volume", new C188G() { // from class: X.188J
        @Override // X.C188G
        public final C188I LIZ(NLETrackSlot nLETrackSlot) {
            if (nLETrackSlot.getMainSegment() == null) {
                return C188H.LIZIZ();
            }
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            return (mainSegment == null || Math.abs(l.LLD(mainSegment) - 1.0f) <= 0.01f) ? C188H.LIZIZ() : C188H.LIZ(null, null, 3);
        }
    }), new Pair("bottom_item_voiceover_edit_volume", new 0owQ()), new Pair("bottom_item_voiceover_edit_reduce_noise", new 0p2M()), new Pair("bottom_item_voiceover_edit_voice_effect", new 0p2O())});
    public static final Map<String, 0owN> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("bottom_item_root_sound_sync", new 0owM()), new Pair("bottom_item_bgm_edit_lyric", new 0owL())});

    public static C188I LIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, String str) {
        C188G c188g;
        if (0oYB.LIZ((String) null) && (c188g = LIZ.get(str)) != null) {
            return c188g instanceof AnonymousClass1887 ? AnonymousClass1887.LIZJ(nLEModel, nLETrackSlot) : c188g.LIZ(nLETrackSlot);
        }
        return null;
    }

    public static C188I LIZIZ(NLETrackSlot nLETrackSlot, String str) {
        C188G c188g;
        if (0oYB.LIZ((String) null) && (c188g = LIZ.get(str)) != null) {
            return c188g.LIZ(nLETrackSlot);
        }
        return null;
    }

    public static C188I LIZJ(String str, NLEModel nLEModel, 1SgD r5) {
        if (!0oYB.LIZ(str)) {
            return null;
        }
        C188G c188g = LIZ.get(str);
        if ((c188g instanceof AnonymousClass1887) && c188g != null && AnonymousClass1888.LIZ()) {
            C185M c185mLIZIZ = AnonymousClass1887.LIZIZ(nLEModel);
            C188I c188iLIZ = c185mLIZIZ != null ? C188H.LIZ(c185mLIZIZ.LIZ, null, 2) : C188H.LIZIZ();
            if (c188iLIZ != null) {
                return c188iLIZ;
            }
        }
        0owN r0 = LIZIZ.get(str);
        if (r0 == null) {
            return null;
        }
        return r0.LIZ(nLEModel, r5);
    }
}
