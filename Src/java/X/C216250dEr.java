package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216250dEr implements 19IJ {
    public final List<NLETrack> LIZ = new ArrayList();
    public MusicBuzModel LIZIZ;
    public Float LIZJ;
    public boolean LIZLLL;
    public long LJ;

    public final void LIZ() {
        ((ArrayList) this.LIZ).clear();
        this.LIZIZ = null;
        this.LIZLLL = false;
        this.LJ = 0L;
    }

    public final NLETrackType LIZIZ() {
        return NLETrackType.AUDIO;
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, int i) {
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        if (videoPublishEditModel.creativeModel.musicBuzModel.isUseMusicBeforeEdit) {
            LIZ();
            return;
        }
        MusicBuzModel musicBuzModel = this.LIZIZ;
        if (musicBuzModel != null) {
            NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIIJ(this.LIZ);
            if (nLETrack != null && (slots = nLETrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null) {
                if (this.LIZLLL) {
                    nLETrackSlot.setEndTime(-2L);
                    NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentAudioDynamicCast != null) {
                        nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipStart() + i);
                        long timeClipEnd = nLESegmentAudioDynamicCast.getTimeClipEnd();
                        NLEResourceAV aVFile = nLESegmentAudioDynamicCast.getAVFile();
                        if (timeClipEnd > (aVFile != null ? aVFile.getDuration() : 0L)) {
                            NLEResourceAV aVFile2 = nLESegmentAudioDynamicCast.getAVFile();
                            nLESegmentAudioDynamicCast.setTimeClipEnd(aVFile2 != null ? aVFile2.getDuration() : 0L);
                            nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + (nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart()));
                        }
                        musicBuzModel.musicEnd = (int) (nLESegmentAudioDynamicCast.getTimeClipEnd() / LSPassThroughRecordSizeConfig.DEFAULT);
                    }
                } else {
                    long j = i;
                    if (j < this.LJ) {
                        nLETrackSlot.setEndTime(j);
                    }
                    if (nLETrackSlot.getStartTime() >= j) {
                        LIZ();
                        return;
                    } else {
                        videoPublishEditModel.creativeModel.musicBuzModel = musicBuzModel;
                        videoPublishEditModel.refreshOldFieldIfNeeded();
                    }
                }
            }
            videoPublishEditModel.creativeModel.musicBuzModel = musicBuzModel;
            videoPublishEditModel.refreshOldFieldIfNeeded();
        }
        Float f = this.LIZJ;
        if (f != null) {
            videoPublishEditModel.setMusicVolume(f.floatValue());
        }
    }

    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
    }

    public final boolean LJ() {
        return this.LIZIZ != null;
    }

    public final void LJFF(Function1<? super StickerItemModel, Unit> function1) {
    }

    public final void LJI(Function1<? super TextStickerData, Unit> function1) {
    }

    public final boolean LJII() {
        return this.LIZIZ != null;
    }

    public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, List<TextStickerData> list, int i) {
        if (MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel) != null) {
            MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
            if (musicBuzModel.isUseMusicBeforeEdit) {
                return;
            }
            this.LIZIZ = C214970d9t.LIZ(musicBuzModel);
            this.LIZJ = Float.valueOf(videoPublishEditModel.getMusicVolume());
            this.LJ = i * 1000;
        }
    }

    public final void LJIIIZ(NLEEditor nLEEditor) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            nLEEditor.getModel().addTrack((NLETrack) it2.next());
        }
    }

    public final boolean LJIIJ() {
        return false;
    }

    public final void LJIIJJI(Function1<? super List<? extends EffectPointModel>, Unit> function1) {
    }

    public final void LJIIL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        if (this.LIZIZ != null && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM")) {
            ((ArrayList) this.LIZ).add(NLETrack.dynamicCast(nLETrack.deepClone()));
            NLETrack nLETrack2 = (NLETrack) 03SI.LJJLIIIIJ(this.LIZ);
            if (nLETrack2 == null || (slots = nLETrack2.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null || nLETrackSlot.getMainSegment() == null) {
                return;
            }
            NLEResourceAV aVFile = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment()).getAVFile();
            if (aVFile != null) {
                aVFile.getDuration();
            }
            if (nLETrackSlot.getStartTime() == 0) {
                if (nLETrackSlot.getEndTime() == this.LJ || nLETrackSlot.getEndTime() == -2) {
                    this.LIZLLL = true;
                }
            }
        }
    }

    public final List<TextStickerData> c() {
        return null;
    }
}
