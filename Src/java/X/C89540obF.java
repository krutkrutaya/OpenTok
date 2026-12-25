package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.textsticker.TextStickerChallenges;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0obF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89540obF implements 19IJ {
    public final ArrayList<TextStickerData> LIZ = new ArrayList<>();
    public final List<AVChallenge> LIZIZ = new LinkedList();

    public final void LIZ() {
        this.LIZ.clear();
        ((LinkedList) this.LIZIZ).clear();
    }

    public final NLETrackType LIZIZ() {
        return null;
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, int i) {
        Iterator<TextStickerData> it = this.LIZ.iterator();
        if (!this.LIZ.isEmpty()) {
            TTSVoiceModel ttsVoiceModel = videoPublishEditModel.getTtsVoiceModel();
            if (03Tx.LIZ(ttsVoiceModel != null ? ttsVoiceModel.getEffectId() : null)) {
                videoPublishEditModel.setAutoAddTTSStickerOnce(true);
            }
        }
        while (it.hasNext()) {
            TextStickerData next = it.next();
            long j = i;
            if (next.getStartTime() * 1000 >= j) {
                it.remove();
                for (Object obj : next.getTtsHashTagIds()) {
                    Iterator<AVChallenge> it2 = this.LIZIZ.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            AVChallenge next2 = it2.next();
                            if (Intrinsics.LJI(next2.cid, obj)) {
                                if (next2 != null) {
                                    ((LinkedList) this.LIZIZ).remove(next2);
                                }
                            }
                        }
                    }
                }
            } else if (next.getEndTime() * 1000 > j || (o5.LJJLIIIJJIZ(videoPublishEditModel) && next.getEndTime() == 0)) {
                next.setEndTime(i / 1000);
            }
        }
        for (AVChallenge aVChallenge : this.LIZIZ) {
            TextStickerChallenges textStickerChallenges = videoPublishEditModel.getTextStickerChallenges();
            if (textStickerChallenges != null) {
                textStickerChallenges.addReadTextChallenge(aVChallenge);
            }
        }
    }

    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
    }

    public final boolean LJ() {
        return !this.LIZ.isEmpty();
    }

    public final void LJFF(Function1<? super StickerItemModel, Unit> function1) {
    }

    public final void LJI(Function1<? super TextStickerData, Unit> function1) {
        Iterator<TextStickerData> it = this.LIZ.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    public final boolean LJII() {
        return false;
    }

    public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, List<TextStickerData> list, int i) {
        if (list != null) {
            for (TextStickerData textStickerData : list) {
                if (Intrinsics.LJI(textStickerData.getType(), "type_text_sticker") && !textStickerData.isAICaption()) {
                    if (textStickerData.getEndTime() == i && textStickerData.getStartTime() == 0) {
                        textStickerData.setEndTime(0);
                    }
                    this.LIZ.add(textStickerData.m627clone());
                }
            }
        }
        TextStickerChallenges textStickerChallenges = videoPublishEditModel.getTextStickerChallenges();
        if (textStickerChallenges != null) {
            Iterator it = textStickerChallenges.getReadTextChallenges().iterator();
            while (it.hasNext()) {
                ((LinkedList) this.LIZIZ).add(it.next());
            }
        }
    }

    public final void LJIIIZ(NLEEditor nLEEditor) {
    }

    public final boolean LJIIJ() {
        return false;
    }

    public final void LJIIJJI(Function1<? super List<? extends EffectPointModel>, Unit> function1) {
    }

    public final void LJIIL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
    }

    public final List<TextStickerData> c() {
        return this.LIZ;
    }
}
