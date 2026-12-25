package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0osH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100100osH {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3, com.bytedance.ies.nle.editor_jni.NLEModel r4, boolean r5) {
        /*
            r2 = 1
            if (r3 == 0) goto La
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJJJLL(r3)
            if (r0 != r2) goto La
            return r2
        La:
            boolean r1 = LIZIZ(r3, r5)
            if (r1 != 0) goto L30
            if (r3 == 0) goto L2d
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            if (r0 == 0) goto L2d
            java.util.List r0 = X.19M7.LIZIZ(r0)
        L1e:
            int r0 = r0.size()
            if (r0 <= r2) goto L30
        L24:
            if (r4 == 0) goto L2c
            if (r2 != 0) goto L2c
            boolean r2 = LJII(r4)
        L2c:
            return r2
        L2d:
            X.03FD r0 = X.03FD.INSTANCE
            goto L1e
        L30:
            r2 = r1
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100100osH.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel, boolean):boolean");
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? (!m.LJIIIZ().LIZJ(31744, "add_multi_music_entrance_need_60s", true, false) || z || 1812.LJFF()) ? m.LJIIIZ().LIZJ(31744, "studio_editor_pro_enable_multi_music", true, false) : videoPublishEditModel != null && videoPublishEditModel.getEditorProModel().getShowMultiMusicEntrance() && m.LJIIIZ().LIZJ(31744, "studio_editor_pro_enable_multi_music", true, false) : ((Boolean) C100110osI.LIZ.getValue()).booleanValue();
    }

    public static final NLETrack LIZLLL(NLEModel nLEModel) {
        List<NLETrack> listLJFF = LJFF(nLEModel);
        if (((ArrayList) listLJFF).isEmpty()) {
            return null;
        }
        return (NLETrack) ListProtector.get(listLJFF, 0);
    }

    public static final List<NLETrackSlot> LJ(NLEModel nLEModel, String str) {
        VecNLETrackSlotSPtr slots;
        if (str == null || str.length() == 0) {
            return null;
        }
        List<NLETrack> listLJFF = LJFF(nLEModel);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJFF).iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, (Iterable) slots);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            NLENode nLENode = (NLENode) next;
            if (Intrinsics.LJI(nLENode.getExtra("ep_audio_music_id"), str) || Intrinsics.LJI(nLENode.getExtra("d_bgmId"), str)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static final List<NLETrack> LJFF(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final boolean LJI(NLEModel nLEModel) {
        NLETrack nLETrackLIZLLL = LIZLLL(nLEModel);
        return (nLETrackLIZLLL == null || nLETrackLIZLLL.getSlots() == null || nLETrackLIZLLL.getSlots().size() <= 1) ? false : true;
    }

    public static final boolean LJII(NLEModel nLEModel) {
        String extra;
        Boolean boolLJLJI;
        NLETrack nLETrackLIZLLL = LIZLLL(nLEModel);
        return nLETrackLIZLLL != null && nLETrackLIZLLL.hasExtra("is_ep_multi_music") && (extra = nLETrackLIZLLL.getExtra("is_ep_multi_music")) != null && (boolLJLJI = c0.LJLJI(extra)) != null && boolLJLJI.booleanValue() && LJI(nLEModel);
    }
}
