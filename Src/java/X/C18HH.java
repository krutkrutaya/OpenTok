package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.18HH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18HH {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(long j, NLEModel nLEModel) {
        try {
            HashMap map = new HashMap();
            map.put("editor_pro_main_track_slot_num", String.valueOf(nLEModel.getMainTrack().getSlots().size()));
            Iterator<NLETrackSlot> it2 = nLEModel.getMainTrack().getSlots().iterator();
            long duration = 0;
            while (it2.hasNext()) {
                duration += it2.next().getDuration() / 1000;
            }
            map.put("editor_pro_main_track_duration", String.valueOf(duration));
            map.put("editor_pro_pip_track_num", String.valueOf(l.LJJZ(nLEModel).size()));
            map.put("editor_pro_pip_slot_num", String.valueOf(l.LJJLL(nLEModel)));
            map.put("editor_pro_text_track_num", String.valueOf(((ArrayList) l.LJZ(nLEModel)).size()));
            map.put("editor_pro_text_slot_num", String.valueOf(l.LJLZ(nLEModel)));
            map.put("editor_pro_audio_track_duration", String.valueOf(LIZIZ(nLEModel)));
            map.put("editor_pro_sound_effect_track_num", String.valueOf(((ArrayList) l.LJLJLJ(nLEModel)).size()));
            map.put("editor_pro_sound_effect_slot_num", String.valueOf(l.LJLJL(nLEModel)));
            map.put("editor_pro_total_duration", String.valueOf(j));
            map.put("editor_pro_effect_track_num", String.valueOf(l.LJJJJ(nLEModel).size()));
            map.put("editor_pro_effect_slot_num", String.valueOf(l.LJJJIL(nLEModel)));
            map.put("editor_pro_amazing_effect_slot_num", String.valueOf(l.LJIJ(nLEModel)));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("editorProCommonParams::");
            sbLIZ.append(map);
            C18ZM.LIZIZ("EditorProPerfManager", 02y4.LIZIZ(sbLIZ));
            return map;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("editorProCommonParams::Exception = ");
            sbLIZ2.append(e);
            C18ZM.LIZLLL("EditorProPerfManager", 02y4.LIZIZ(sbLIZ2));
            return new HashMap();
        }
    }

    public static long LIZIZ(NLEModel nLEModel) {
        Object next;
        VecNLETrackSlotSPtr slots;
        Iterator it2 = ((ArrayList) l.LJJI(nLEModel)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            NLETrack nLETrack = (NLETrack) next;
            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                break;
            }
        }
        NLETrack nLETrack2 = (NLETrack) next;
        long duration = 0;
        if (nLETrack2 != null && (slots = nLETrack2.getSlots()) != null) {
            Iterator<NLETrackSlot> it3 = slots.iterator();
            while (it3.hasNext()) {
                duration += it3.next().getDuration() / 1000;
            }
        }
        return duration;
    }
}
