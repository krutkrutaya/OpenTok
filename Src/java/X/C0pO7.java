package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveUseSurfaceViewExperiment;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0PO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PO7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        if (LiveUseSurfaceViewExperiment.INSTANCE.isEnable()) {
            Pair pair = new Pair(2131568068, "ttlive_fragment_live_play");
            01Gb.LIZ.LJIJ(((Number) pair.getFirst()).intValue(), (RecyclerView) null, 2, 01GX.LIZ((String) pair.getSecond()), 01GW.UN_SET, false, false);
        }
        Map map = 0ANd.LIZ;
        LiveToolbarReuseOptimizeSetting liveToolbarReuseOptimizeSetting = LiveToolbarReuseOptimizeSetting.INSTANCE;
        if (!liveToolbarReuseOptimizeSetting.enableStrategy("AUDIENCE_SLOT")) {
            LIZJ();
        }
        if (liveToolbarReuseOptimizeSetting.enableStrategy("AUDIENCE_INTERACTION_FEATURES")) {
            return;
        }
        LIZIZ();
    }

    public static void LIZIZ() {
        Pair pair = ToolBarButtonWithTextExperiment.hasText() ? new Pair(2131569968, "ttlive_view_toolbar_audience_interaction_with_text") : new Pair(2131569967, "ttlive_view_toolbar_audience_interaction_no_text");
        01Gb r1 = 01Gb.LIZ;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        01GY r5 = 01GX.LIZ((String) pair.getSecond());
        01GW r6 = 01GW.UN_SET;
        r1.getClass();
        01Gb.LJIILLIIL(iIntValue, (ViewGroup) null, r5, r6, false, false);
    }

    public static void LIZJ() {
        Pair pair = ToolBarButtonWithTextExperiment.hasText() ? new Pair(2131569971, "ttlive_view_toolbar_audience_slot_icon_with_text") : new Pair(2131569970, "ttlive_view_toolbar_audience_slot_icon");
        01Gb r1 = 01Gb.LIZ;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        01GY r5 = 01GX.LIZ((String) pair.getSecond());
        01GW r6 = 01GW.UN_SET;
        r1.getClass();
        01Gb.LJIILLIIL(iIntValue, (ViewGroup) null, r5, r6, false, false);
    }
}
