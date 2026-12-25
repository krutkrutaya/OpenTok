package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.jvm.internal.AwS42S0010000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0z7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216110z7o {
    public static boolean LIZ;

    public static void LIZ(DataChannel dataChannel, EnumC216120z7p enumC216120z7p, long j) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_sound_position_button_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(enumC216120z7p.getStr(), "button_type");
        c28860H0zLIZ.LJJIJIIJIL(Long.valueOf(j), "effect_id", new AwS517S0100000_27_I1(enumC216120z7p, 641));
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(long j, DataChannel dataChannel, boolean z) {
        if (j == 0) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_sound_panel_duration");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(z ? "shortcut" : "normal", "panel_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() - j) / 1000), "duration");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_sound_panel_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(z ? "shortcut" : "normal", "panel_type");
        c28860H0zLIZ.LJJIJIIJIL(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(LIZ)) ? 1 : 0), "is_live_take_default", new AwS42S0010000_27_I1(z, 3));
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(DataChannel dataChannel, TreeMap treeMap, List list, C0z7P c0z7P) {
        if (treeMap.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : treeMap.entrySet()) {
            arrayList.add(Integer.valueOf(((C220740zPj) entry.getValue()).LIZ + 1));
            SoundEffect soundEffect = (SoundEffect) 03SI.LJJLIIIJ(((C220740zPj) entry.getValue()).LIZ, list);
            arrayList2.add(Long.valueOf(soundEffect != null ? soundEffect.id : 0L));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_sound_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(arrayList.toString(), "sound_position");
        c28860H0zLIZ.LJJIIZ(arrayList2.toString(), "effect_id_set");
        c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "select_scene");
        c28860H0zLIZ.LJJIIZ(c0z7P.getStr(), "panel_type");
        c28860H0zLIZ.LIZ();
    }
}
