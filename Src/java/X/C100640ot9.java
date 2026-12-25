package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.0ot9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100640ot9 implements 19IJ {
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJFF;
    public final List<NLETrack> LIZ = new ArrayList();
    public float LJ = -1.0f;

    public final void LIZ() {
        ((ArrayList) this.LIZ).clear();
        this.LIZIZ = null;
    }

    public final NLETrackType LIZIZ() {
        return null;
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, int i) {
        String str = this.LIZIZ;
        if (str != null) {
            videoPublishEditModel.setSelectedFilterId(str);
            videoPublishEditModel.setSelectedFilterLabel(this.LIZJ);
            videoPublishEditModel.setSelectedFilterResId(this.LIZLLL);
            videoPublishEditModel.setSelectedFilterIntensity(this.LJ);
            videoPublishEditModel.setSelectedFilterCategoryKey(this.LJFF);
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
    }

    public final boolean LJII() {
        return false;
    }

    public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, List<TextStickerData> list, int i) {
        String selectedFilterId = videoPublishEditModel.getSelectedFilterId();
        if (selectedFilterId != null) {
            this.LIZIZ = selectedFilterId;
            this.LIZJ = videoPublishEditModel.getSelectedFilterLabel();
            this.LIZLLL = videoPublishEditModel.getSelectedFilterResId();
            this.LJ = videoPublishEditModel.getSelectedFilterIntensity();
            this.LJFF = videoPublishEditModel.getSelectedFilterCategoryKey();
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (Intrinsics.LJI(l.LJII(nLETrack), "COLOR_NO_COMPOSER") || Intrinsics.LJI(l.LJII(nLETrack), "COLOR")) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLENode nLENode = (NLENode) it2.next();
            ((ArrayList) this.LIZ).add(NLETrack.dynamicCast(nLENode.deepClone()));
        }
    }

    public final void LJIIIZ(NLEEditor nLEEditor) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            nLEEditor.getModel().addTrack((NLETrack) it.next());
        }
    }

    public final boolean LJIIJ() {
        return false;
    }

    public final void LJIIJJI(Function1<? super List<? extends EffectPointModel>, Unit> function1) {
    }

    public final void LJIIL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
    }

    public final List<TextStickerData> c() {
        return null;
    }
}
