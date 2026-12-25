package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface C19IJ {
    void LIZ();

    NLETrackType LIZIZ();

    void LIZJ(VideoPublishEditModel videoPublishEditModel, int i);

    void LIZLLL(VideoPublishEditModel videoPublishEditModel);

    boolean LJ();

    void LJFF(Function1<? super StickerItemModel, Unit> function1);

    void LJI(Function1<? super TextStickerData, Unit> function1);

    boolean LJII();

    void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, List<TextStickerData> list, int i);

    void LJIIIZ(NLEEditor nLEEditor);

    boolean LJIIJ();

    void LJIIJJI(Function1<? super List<? extends EffectPointModel>, Unit> function1);

    void LJIIL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel);

    List<TextStickerData> c();
}
