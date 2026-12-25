package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1959, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1959 {
    public final C195J LIZ;

    public AnonymousClass1959(C195J c195j) {
        this.LIZ = c195j;
    }

    public final void LIZ() {
        0p59 r0;
        List listLo;
        C18LM c18lm;
        Object next;
        NLETrack trackBySlot;
        C18LM c18lm2;
        NLEEditor nLEEditorLIZIZ;
        NLEModel model;
        NLEModel nLEModelLIZJ = this.LIZ.LIZJ();
        if (nLEModelLIZJ == null || (r0 = this.LIZ.LJ) == null || (listLo = r0.lo()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLo) {
            if (!((TextStickerModel) obj).isNotEmptyModel()) {
                arrayList.add(obj);
            }
        }
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            boolean z = false;
            while (it2.hasNext()) {
                TextStickerModel textStickerModel = (TextStickerModel) it2.next();
                0p1W r5 = this.LIZ.LJIILIIL;
                if (r5 != null) {
                    r5.Zi0(0oTl.LIZ(textStickerModel), true, 0oyy.COMMIT);
                }
                VecNLETrackSPtr tracks = nLEModelLIZJ.getTracks();
                if (tracks != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<NLETrack> it3 = tracks.iterator();
                    while (it3.hasNext()) {
                        03S5.LJJI(arrayList2, it3.next().getSlots());
                    }
                    Iterator it4 = arrayList2.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            next = it4.next();
                            if (Intrinsics.LJI(((NLENode) next).getUUID(), textStickerModel.getUuid())) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                    if (nLETrackSlot != null && (trackBySlot = nLEModelLIZJ.getTrackBySlot(nLETrackSlot)) != null) {
                        trackBySlot.removeSlot(nLETrackSlot);
                        if (trackBySlot.getSlots().isEmpty() && (c18lm2 = this.LIZ.LIZIZ) != null && (nLEEditorLIZIZ = c18lm2.LJJJI().LIZIZ()) != null && (model = nLEEditorLIZIZ.getModel()) != null) {
                            model.removeTrack(trackBySlot);
                        }
                        z = true;
                    }
                }
            }
            if (!z || (c18lm = this.LIZ.LIZIZ) == null) {
                return;
            }
            0p33.LIZ(c18lm, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        C18UV player;
        VecNLETrackSlotSPtr slots;
        C18LM c18lm;
        C18UV player2;
        VideoPublishEditModel videoPublishEditModel = this.LIZ.LIZJ;
        final NLETrackSlot nLETrackSlot = null;
        if (!(videoPublishEditModel != null && o5.LJIILIIL(videoPublishEditModel))) {
            C18LM c18lm2 = this.LIZ.LIZIZ;
            NLETrack nLETrackLIZJ = 0oux.LIZJ(c18lm2 != null ? 0p33.LJI(c18lm2) : null);
            if (nLETrackLIZJ != null && (slots = nLETrackLIZJ.getSlots()) != null) {
                nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots);
            }
            C18LM c18lm3 = this.LIZ.LIZIZ;
            if (c18lm3 == null || (player = c18lm3.getPlayer()) == null) {
                return;
            }
            player.v8(nLETrackSlot != null ? 0p7I.LIZ(nLETrackSlot.getStartTime()) : 0L, new INLEListenerSeek() { // from class: X.195B
                public final void onSeekDone(int i) {
                    C18LM c18lm4 = this.LIZ.LIZ.LIZIZ;
                    if (c18lm4 != null) {
                        c18lm4.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 254), "select_slot_event", false);
                    }
                }
            });
            return;
        }
        NLEModel nLEModelLIZJ = this.LIZ.LIZJ();
        if (nLEModelLIZJ != null) {
            Iterator it2 = 0oso.LIZJ(nLEModelLIZJ).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                NLENode nLENode = (NLENode) next;
                if (nLENode.hasExtra("text") && !TextUtils.isEmpty(nLENode.getExtra("text"))) {
                    nLETrackSlot = next;
                    break;
                }
            }
            final NLETrackSlot nLETrackSlot2 = nLETrackSlot;
            if (nLETrackSlot2 == null || (c18lm = this.LIZ.LIZIZ) == null || (player2 = c18lm.getPlayer()) == null) {
                return;
            }
            player2.v8(0p7I.LIZ(nLETrackSlot2.getStartTime()), new INLEListenerSeek() { // from class: X.195A
                public final void onSeekDone(int i) {
                    C18LM c18lm4 = this.LIZ.LIZ.LIZIZ;
                    if (c18lm4 != null) {
                        c18lm4.Tl().LIZJ(new C18UM(nLETrackSlot2, 0, null, false, 0, 254), "select_slot_event", false);
                    }
                }
            });
        }
    }
}
