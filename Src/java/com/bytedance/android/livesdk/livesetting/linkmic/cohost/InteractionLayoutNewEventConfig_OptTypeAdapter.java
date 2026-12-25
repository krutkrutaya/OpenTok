package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.AnonymousClass0304;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractionLayoutNewEventConfig_OptTypeAdapter extends TypeAdapter<InteractionLayoutNewEventConfig> {
    public final Gson LIZ;

    public InteractionLayoutNewEventConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final InteractionLayoutNewEventConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        InteractionLayoutNewEventConfig interactionLayoutNewEventConfig = new InteractionLayoutNewEventConfig(true, AnonymousClass0304.LJ("biz_link_mic_view_p", "biz_gameplay_view_p", "biz_gameplay_view_p", "biz_score_bar", "biz_contributor"), 3, 3000L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1390126163:
                        if (!strLJJL.equals("draw_result_frame_times")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            interactionLayoutNewEventConfig.drawResultFrameTimes = c03fc.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            interactionLayoutNewEventConfig.isEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1732409310:
                        if (!strLJJL.equals("monitor_tags")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            interactionLayoutNewEventConfig.monitorTags = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                            break;
                        }
                    case 2088371960:
                        if (!strLJJL.equals("layout_pipeline_stage_timeout")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            interactionLayoutNewEventConfig.layoutPipelineStageTimeout = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return interactionLayoutNewEventConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, InteractionLayoutNewEventConfig interactionLayoutNewEventConfig) throws IOException {
        InteractionLayoutNewEventConfig interactionLayoutNewEventConfig2 = interactionLayoutNewEventConfig;
        if (interactionLayoutNewEventConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(interactionLayoutNewEventConfig2.isEnabled);
        c198703qO.LJJIFFI("monitor_tags");
        C606208mY.LIZLLL(this.LIZ, c198703qO, interactionLayoutNewEventConfig2.monitorTags, String.class);
        c198703qO.LJJIFFI("draw_result_frame_times");
        c198703qO.LJJLIIIIJ(Integer.valueOf(interactionLayoutNewEventConfig2.drawResultFrameTimes));
        c198703qO.LJJIFFI("layout_pipeline_stage_timeout");
        c198703qO.LJJJJZ(interactionLayoutNewEventConfig2.layoutPipelineStageTimeout);
        c198703qO.LJII();
    }
}
