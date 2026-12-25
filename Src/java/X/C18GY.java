package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioFadeFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioSamiFilter;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GY extends 0p8v implements C18IE {
    public C18GY(C18LM c18lm) {
        super(c18lm);
    }

    @Override // X.C18IE
    public final NLETrackSlot LJIILJJIL(C18GZ c18gz, NLETrack nLETrack, 0oyy r5) {
        NLETrackSlot nLETrackSlotLJJJJIZL = LJJJJIZL(c18gz);
        nLETrack.addSlot(nLETrackSlotLJJJJIZL);
        LLJI((String) null, r5);
        return nLETrackSlotLJJJJIZL;
    }

    @Override // X.C18IE
    public final void LJJI(long j) {
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL != null) {
            long j2 = 30000;
            ((0p8v) this).LIZLLL.cw(nLETrackSlotLLJIJIL.getMeasuredStartTime() - j2 > 0 ? nLETrackSlotLLJIJIL.getMeasuredStartTime() - j2 : 0L, nLETrackSlotLLJIJIL.getMeasuredEndTime(), false, true);
        }
    }

    @Override // X.C18IE
    public final NLETrackSlot LJJJJIZL(C18GZ c18gz) {
        NLEResType nLEResType;
        C2881418Pk c2881418Pk = C2881418Pk.LIZ;
        0dFe r2 = C2881418Pk.LIZIZ(c18gz.LIZIZ);
        if (r2 == null && !c18gz.LJIILLIIL) {
            C18ZM.LJFF("Invalid audio file path");
            return null;
        }
        Number numberValueOf = c18gz.LJIIL;
        if (numberValueOf == null && (r2 == null || (numberValueOf = Integer.valueOf(r2.LIZ)) == null)) {
            numberValueOf = 0;
        }
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceName(c18gz.LIZ);
        if (c18gz.LJI) {
            i iVar = i.LIZ;
            NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
            iVar.getClass();
            nLETrackSlot.setExtra("ep_slot_add_order", String.valueOf(i.LJIJJ(nLEModelLJI) + 1));
            nLEResType = NLEResType.RECORD;
        } else {
            nLEResType = c18gz.LJII ? NLEResType.SOUND : NLEResType.AUDIO;
        }
        nLEResourceAV.setResourceType(nLEResType);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        nLEResourceAV.setDuration(timeUnit.toMicros(numberValueOf.longValue()));
        nLEResourceAV.setResourceFile(c18gz.LIZIZ);
        nLESegmentAudio.setAVFile(nLEResourceAV);
        Float f = c18gz.LJIJI;
        if (f != null) {
            nLESegmentAudio.setVolume(f.floatValue());
        } else {
            l.LLLZI(nLESegmentAudio);
        }
        nLESegmentAudio.setTimeClipStart(c18gz.LJIIIIZZ);
        long micros = c18gz.LJIIIZ;
        if (micros == 0) {
            micros = timeUnit.toMicros(numberValueOf.longValue());
        }
        nLESegmentAudio.setTimeClipEnd(micros);
        nLESegmentAudio.setKeepTone(false);
        nLESegmentAudio.setBalancedGain(c18gz.LJIILL);
        nLETrackSlot.setMainSegment(nLESegmentAudio);
        nLETrackSlot.setStartTime(c18gz.LIZLLL);
        long j = c18gz.LJ;
        if (j != 0) {
            nLETrackSlot.setEndTime(j);
        } else if (c18gz.LJIIIZ - c18gz.LJIIIIZZ > timeUnit.toMicros(numberValueOf.longValue())) {
            nLETrackSlot.setEndTime(c18gz.LIZLLL + timeUnit.toMicros(numberValueOf.longValue()));
        }
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue() || c18gz.LJIIJJI) {
            long maxTargetEnd = LLLLL().getMaxTargetEnd();
            long endTime = nLETrackSlot.getEndTime();
            long j2 = endTime - maxTargetEnd;
            if (endTime > maxTargetEnd) {
                nLETrackSlot.setEndTime(maxTargetEnd);
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipEnd() - j2);
                }
            }
        }
        String str = c18gz.LIZJ;
        if (str != null) {
            nLETrackSlot.setExtra("ep_audio_music_id", str);
        }
        if (c18gz.LJI) {
            nLETrackSlot.setExtra("volume_enhance_rate", String.valueOf(c18gz.LJIILJJIL));
            nLETrackSlot.setExtra("volume_before_enhance", String.valueOf(l.LLD(nLETrackSlot.getMainSegment())));
            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentAudioDynamicCast2 != null) {
                nLESegmentAudioDynamicCast2.setVolume(nLESegmentAudioDynamicCast2.getVolume() * c18gz.LJIILJJIL);
            }
        }
        return nLETrackSlot;
    }

    @Override // X.C18IE
    public final Pair<Long, Long> LJJJJJL(NLETrackSlot nLETrackSlot, 0oyy r17, String str) {
        String strLIZIZ;
        NLETrackSlot nLETrackSlotLLJIJIL = nLETrackSlot;
        if (nLETrackSlotLLJIJIL == null) {
            nLETrackSlotLLJIJIL = LLJIJIL();
        }
        if (nLETrackSlotLLJIJIL == null) {
            return new Pair<>(0L, 0L);
        }
        String strNLEFilterName_getAUDIO_FADE_FILTER = NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER();
        NLEFilter filterByName = nLETrackSlotLLJIJIL.getFilterByName(strNLEFilterName_getAUDIO_FADE_FILTER);
        Pair pair = new Pair(0L, 0L);
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        if (filterByName != null) {
            NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast = NLESegmentAudioFadeFilter.dynamicCast((NLENode) filterByName.getSegment());
            if (nLESegmentAudioFadeFilterDynamicCast != null) {
                jLongValue = nLESegmentAudioFadeFilterDynamicCast.getFadeInLength();
                jLongValue2 = nLESegmentAudioFadeFilterDynamicCast.getFadeOutLength();
            }
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment());
            if (nLESegmentAudioDynamicCast != null) {
                nLESegmentAudioDynamicCast.setFadeInLength(0L);
                nLESegmentAudioDynamicCast.setFadeOutLength(0L);
            }
            nLETrackSlotLLJIJIL.removeFilterByName(strNLEFilterName_getAUDIO_FADE_FILTER);
        }
        if (str == null || (strLIZIZ = C3143819Si.LIZIZ(new ActionMsg(str, "", "", "", ""))) == null) {
            LLJI((String) null, r17);
        } else {
            LLJI(strLIZIZ, r17);
        }
        return new Pair<>(Long.valueOf(jLongValue), Long.valueOf(jLongValue2));
    }

    @Override // X.C18IE
    public final void LJJJJL(long j) {
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL != null) {
            long j2 = 30000;
            ((0p8v) this).LIZLLL.cw((nLETrackSlotLLJIJIL.getMeasuredEndTime() - j) - j2 > 0 ? (nLETrackSlotLLJIJIL.getMeasuredEndTime() - j) - j2 : 0L, nLETrackSlotLLJIJIL.getMeasuredEndTime() + j2, false, true);
        }
    }

    @Override // X.C18IE
    public final Pair<NLETrack, NLETrackSlot> LJJJJZ(NLETrackSlot nLETrackSlot, 0oyy r7) {
        NLETrack trackBySlot;
        VecNLETrackSlotSPtr slots;
        if (nLETrackSlot == null) {
            nLETrackSlot = LLJIJIL();
            trackBySlot = LLJILJIL();
        } else {
            trackBySlot = 0p33.LJI(((0p8v) this).LIZ).getTrackBySlot(nLETrackSlot);
        }
        if ((trackBySlot != null ? 0p33.LJIIIIZZ(trackBySlot) : null) != NLETrackType.AUDIO) {
            C18ZM.LJFF("selectedNleTrack is not audio track");
            return new Pair<>((Object) null, (Object) null);
        }
        if (trackBySlot == null) {
            return new Pair<>((Object) null, (Object) null);
        }
        trackBySlot.removeSlot(nLETrackSlot);
        if (Intrinsics.LJI(trackBySlot.getExtra("AudioTrackType"), "BGM")) {
            trackBySlot.setExtra("AudioTrackType", "EDITOR_MUSIC");
        }
        if (!LLLLL().hasExtra("model_extra_is_audio_deleted")) {
            LLLLL().setExtra("model_extra_is_audio_deleted", "true");
        }
        if (l.LLLILZJ(trackBySlot) && (slots = trackBySlot.getSlots()) != null && slots.size() > 1) {
            trackBySlot.setExtra("is_ep_multi_music", "true");
        }
        LLJI((String) null, r7);
        return new Pair<>(trackBySlot, nLETrackSlot);
    }

    @Override // X.C18IE
    public final void LJJJLIIL(C2857018Ga c2857018Ga, NLETrackSlot nLETrackSlot, 0oyy r9, String str) {
        String strLIZIZ;
        if (nLETrackSlot == null && (nLETrackSlot = LLJIJIL()) == null) {
            return;
        }
        NLEFilter filterByName = nLETrackSlot.getFilterByName(NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER());
        if (filterByName == null) {
            NLEFilter nLEFilter = new NLEFilter();
            NLESegmentAudioFadeFilter nLESegmentAudioFadeFilter = new NLESegmentAudioFadeFilter();
            Long l = c2857018Ga.LIZ;
            nLESegmentAudioFadeFilter.setFadeInLength(l != null ? l.longValue() : nLESegmentAudioFadeFilter.getFadeInLength());
            Long l2 = c2857018Ga.LIZIZ;
            nLESegmentAudioFadeFilter.setFadeOutLength(l2 != null ? l2.longValue() : nLESegmentAudioFadeFilter.getFadeOutLength());
            nLESegmentAudioFadeFilter.setFadeType(c2857018Ga.LIZJ);
            nLESegmentAudioFadeFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER());
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentAudioDynamicCast != null) {
                Long l3 = c2857018Ga.LIZ;
                nLESegmentAudioDynamicCast.setFadeInLength(l3 != null ? l3.longValue() : nLESegmentAudioDynamicCast.getFadeInLength());
                Long l4 = c2857018Ga.LIZIZ;
                nLESegmentAudioDynamicCast.setFadeOutLength(l4 != null ? l4.longValue() : nLESegmentAudioDynamicCast.getFadeOutLength());
            }
            nLEFilter.setSegment(nLESegmentAudioFadeFilter);
            nLETrackSlot.addFilter(nLEFilter);
        } else {
            NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast = NLESegmentAudioFadeFilter.dynamicCast((NLENode) filterByName.getSegment());
            if (nLESegmentAudioFadeFilterDynamicCast != null) {
                Long l5 = c2857018Ga.LIZ;
                nLESegmentAudioFadeFilterDynamicCast.setFadeInLength(l5 != null ? l5.longValue() : nLESegmentAudioFadeFilterDynamicCast.getFadeInLength());
                Long l6 = c2857018Ga.LIZIZ;
                nLESegmentAudioFadeFilterDynamicCast.setFadeOutLength(l6 != null ? l6.longValue() : nLESegmentAudioFadeFilterDynamicCast.getFadeOutLength());
                nLESegmentAudioFadeFilterDynamicCast.setFadeType(c2857018Ga.LIZJ);
            }
            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentAudioDynamicCast2 != null) {
                Long l7 = c2857018Ga.LIZ;
                nLESegmentAudioDynamicCast2.setFadeInLength(l7 != null ? l7.longValue() : nLESegmentAudioDynamicCast2.getFadeInLength());
                Long l8 = c2857018Ga.LIZIZ;
                nLESegmentAudioDynamicCast2.setFadeOutLength(l8 != null ? l8.longValue() : nLESegmentAudioDynamicCast2.getFadeOutLength());
            }
        }
        if (str == null || (strLIZIZ = C3143819Si.LIZIZ(new ActionMsg(str, "", "", "", ""))) == null) {
            LLJI((String) null, r9);
        } else {
            LLJI(strLIZIZ, r9);
        }
    }

    @Override // X.C18IE
    public final NLETrackSlot LJJLIIIJJIZ(C18GZ c18gz, 0oyy r11) {
        C2881418Pk c2881418Pk = C2881418Pk.LIZ;
        if (C2881418Pk.LIZIZ(c18gz.LIZIZ) == null && !c18gz.LJIILLIIL) {
            C18ZM.LJFF("Invalid audio file path");
            return null;
        }
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(false);
        nLETrack.setLayer(c18gz.LJIIJ);
        nLETrack.setExtra("track_type", "audio");
        nLETrack.setExtraTrackType(NLETrackType.AUDIO);
        nLETrack.setExtra("music_name", c18gz.LIZ);
        NLETrackSlot nLETrackSlotLJJJJIZL = LJJJJIZL(c18gz);
        if (nLETrackSlotLJJJJIZL == null) {
            return null;
        }
        if (c18gz.LJIIZILJ) {
            LLIILII(nLETrackSlotLJJJJIZL, 0oyy.NONE, c18gz.LJIJ);
        }
        nLETrack.addSlot(nLETrackSlotLJJJJIZL);
        List<NLETrack> listLJJI = l.LJJI(LLLLL());
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJJI).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((NLETimeSpaceNode) next).getLayer() >= c18gz.LJIIJ) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it3.next();
                nLETimeSpaceNode.setLayer(nLETimeSpaceNode.getLayer() + 1);
            }
        }
        String str = c18gz.LJIILIIL;
        if (str != null) {
            nLETrack.setExtra("AudioTrackType", str);
        }
        LLLLL().addTrack(nLETrack);
        ((0p8v) this).LIZ.Xf().timeSort();
        LLJI(Intrinsics.LJI(c18gz.LJIILIIL, "AUDIO_RECORD") ? C3143819Si.LIZIZ(new ActionMsg(C18KR.ADD_RECORDED_AUDIO.getNameId(), "", "", "", "")) : null, r11);
        return nLETrackSlotLJJJJIZL;
    }

    @Override // X.C18IE
    public final Pair<Long, Long> LJLJLJ(NLETrackSlot nLETrackSlot) {
        NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast;
        NLEFilter filterByName = nLETrackSlot.getFilterByName(NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER());
        if (filterByName != null && (nLESegmentAudioFadeFilterDynamicCast = NLESegmentAudioFadeFilter.dynamicCast((NLENode) filterByName.getSegment())) != null) {
            return new Pair<>(Long.valueOf(nLESegmentAudioFadeFilterDynamicCast.getFadeInLength()), Long.valueOf(nLESegmentAudioFadeFilterDynamicCast.getFadeOutLength()));
        }
        return new Pair<>(0L, 0L);
    }

    @Override // X.C18IE
    public final NLETrackSlot LJLLILLLL(NLETrackSlot nLETrackSlot, C18GZ c18gz, int i, boolean z, 0oyy r23) {
        NLETrack trackBySlot;
        NLETrackSlot nLETrackSlotLLJIJIL = nLETrackSlot;
        if (nLETrackSlotLLJIJIL == null) {
            nLETrackSlotLLJIJIL = LLJIJIL();
            trackBySlot = LLJILJIL();
        } else {
            trackBySlot = 0p33.LJI(((0p8v) this).LIZ).getTrackBySlot(nLETrackSlotLLJIJIL);
        }
        if (trackBySlot == null || nLETrackSlotLLJIJIL == null) {
            return null;
        }
        C2881418Pk c2881418Pk = C2881418Pk.LIZ;
        0dFe r0 = C2881418Pk.LIZIZ(c18gz.LIZIZ);
        if (r0 == null) {
            C18ZM.LJFF("Invalid audio file path");
            return null;
        }
        VecNLETrackSlotSPtr sortedSlots = trackBySlot.getSortedSlots();
        int i2 = r0.LIZ;
        int slotIndex = trackBySlot.getSlotIndex(nLETrackSlotLLJIJIL);
        if (sortedSlots.isEmpty() || slotIndex < 0 || slotIndex >= sortedSlots.size()) {
            return null;
        }
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceName(c18gz.LIZ);
        nLEResourceAV.setResourceType(NLEResType.AUDIO);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j = i2;
        nLEResourceAV.setDuration(timeUnit.toMicros(j));
        nLEResourceAV.setResourceFile(c18gz.LIZIZ);
        nLESegmentAudio.setAVFile(nLEResourceAV);
        l.LLLZI(nLESegmentAudio);
        nLESegmentAudio.setTimeClipStart(c18gz.LJIIIIZZ);
        long micros = c18gz.LJIIIZ;
        if (micros == 0) {
            micros = timeUnit.toMicros(j);
        }
        nLESegmentAudio.setTimeClipEnd(micros);
        nLESegmentAudio.setKeepTone(false);
        nLESegmentAudio.setBalancedGain(c18gz.LJIILL);
        nLETrackSlot2.setMainSegment(nLESegmentAudio);
        nLETrackSlot2.setStartTime(c18gz.LIZLLL);
        long j2 = c18gz.LJ;
        if (j2 != 0) {
            nLETrackSlot2.setEndTime(j2);
        } else if (c18gz.LJIIIZ - c18gz.LJIIIIZZ > timeUnit.toMicros(j)) {
            nLETrackSlot2.setEndTime(c18gz.LIZLLL + timeUnit.toMicros(j));
        }
        String str = c18gz.LIZJ;
        if (str != null) {
            nLETrackSlot2.setExtra("ep_audio_music_id", str);
        }
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue() || c18gz.LJIIJJI) {
            long jLJIIJJI = l.LJIIJJI(0p33.LJI(((0p8v) this).LIZ));
            long endTime = nLETrackSlot2.getEndTime();
            long j3 = endTime - jLJIIJJI;
            if (endTime > jLJIIJJI) {
                nLETrackSlot2.setEndTime(jLJIIJJI);
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipEnd() - j3);
                }
            }
        }
        if (sortedSlots.size() == 1 || slotIndex == 0) {
            trackBySlot.removeSlot(nLETrackSlotLLJIJIL);
            trackBySlot.addSlot(nLETrackSlot2);
            if (z) {
                trackBySlot.timeSort();
            }
            LLJI((String) null, r23);
            return nLETrackSlot2;
        }
        if (!z) {
            trackBySlot.removeSlot(nLETrackSlotLLJIJIL);
            trackBySlot.addSlot(nLETrackSlot2);
            LLJI((String) null, r23);
            return nLETrackSlot2;
        }
        NLETrackSlot nLETrackSlot3 = sortedSlots.get(slotIndex - 1);
        trackBySlot.removeSlot(nLETrackSlotLLJIJIL);
        trackBySlot.addSlotAfterSlot(nLETrackSlot2, nLETrackSlot3);
        trackBySlot.timeSort();
        LLJI((String) null, r23);
        return nLETrackSlot2;
    }

    @Override // X.C18IE
    public final boolean LLIIJLIL() {
        NLESegmentAudio nLESegmentAudioDynamicCast;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment())) == null) {
            return false;
        }
        return nLESegmentAudioDynamicCast.getKeepTone();
    }

    @Override // X.C18IE
    public final void LLIILII(NLETrackSlot nLETrackSlot, 0oyy r10, String str) {
        if (l.LJLIIL(nLETrackSlot) == null) {
            NLESegmentAudioSamiFilter nLESegmentAudioSamiFilter = new NLESegmentAudioSamiFilter();
            nLESegmentAudioSamiFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER());
            nLESegmentAudioSamiFilter.setSamiType(NLEEditorJniJNI.NLESegmentAudioSamiFilter_TYPE_DENOISE_V3_get());
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceType(NLEResType.FILTER);
            nLEResourceNode.setResourceFile(str);
            nLESegmentAudioSamiFilter.setEffectSDKFilter(nLEResourceNode);
            NLEFilter nLEFilter = new NLEFilter();
            nLEFilter.setSegment(nLESegmentAudioSamiFilter);
            nLEFilter.setName(NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER());
            nLETrackSlot.addFilter(nLEFilter);
            0oyy r1 = 0oyy.DONE;
            if (r1 == r10) {
                LLJI(C3143819Si.LIZIZ(new ActionMsg(C18KR.REDUCE_NOISE.getNameId(), "", "", "", "")), r1);
            } else {
                LLJI((String) null, r10);
            }
        }
    }

    @Override // X.C18IE
    public final void LLIIZ(NLETrack nLETrack) {
        long measuredEndTime = nLETrack.getMeasuredEndTime();
        Iterator<NLETrackSlot> it2 = nLETrack.getSortedSlots().iterator();
        long j = 0;
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            long jMin = Math.min(measuredEndTime, next.getDuration() + j);
            next.setStartTime(j);
            next.setEndTime(jMin);
            j = jMin;
        }
    }

    @Override // X.C18IE
    public final void LLILIL(long j, NLETrack nLETrack, long j2, NLETrackSlot nLETrackSlot) {
        NLESegmentAudio nLESegmentAudioDynamicCast;
        int slotIndex = nLETrack.getSlotIndex(nLETrackSlot);
        if (slotIndex < 0 || slotIndex >= nLETrack.getSlots().size()) {
            return;
        }
        VecNLETrackSlotSPtr sortedSlots = nLETrack.getSortedSlots();
        if (slotIndex != nLETrack.getSlots().size() - 1) {
            j2 = sortedSlots.get(slotIndex + 1).getStartTime();
        }
        if (nLETrackSlot.getEndTime() >= j2 || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        long jMax = Math.max(Math.min((j - nLESegmentAudioDynamicCast.getTimeClipStart()) - nLETrackSlot.getDuration(), j2 - nLETrackSlot.getEndTime()), 0L);
        nLETrackSlot.setEndTime(nLETrackSlot.getEndTime() + jMax);
        nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipEnd() + jMax);
    }

    @Override // X.C18IE
    public final void LLILL(NLETrackSlot nLETrackSlot, 0oyy r10) {
        NLEFilter nLEFilterLJLIIL = l.LJLIIL(nLETrackSlot);
        if (nLEFilterLJLIIL != null) {
            nLETrackSlot.removeFilter(nLEFilterLJLIIL);
            0oyy r1 = 0oyy.DONE;
            if (r1 == r10) {
                LLJI(C3143819Si.LIZIZ(new ActionMsg(C18KR.REDUCE_NOISE.getNameId(), "", "", "", "")), r1);
            } else {
                LLJI((String) null, r10);
            }
        }
    }

    @Override // X.C18IE
    public final float LLILLJJLI() {
        NLESegmentAudio nLESegmentAudioDynamicCast;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment())) == null) {
            return 1.0f;
        }
        return nLESegmentAudioDynamicCast.getAbsSpeed();
    }
}
