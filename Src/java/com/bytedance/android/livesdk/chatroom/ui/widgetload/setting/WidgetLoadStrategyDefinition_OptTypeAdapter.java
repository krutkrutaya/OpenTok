package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WidgetLoadStrategyDefinition_OptTypeAdapter extends TypeAdapter<WidgetLoadStrategyDefinition> {
    public final Gson LIZ;

    public WidgetLoadStrategyDefinition_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final WidgetLoadStrategyDefinition read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        WidgetLoadStrategyDefinition widgetLoadStrategyDefinition = new WidgetLoadStrategyDefinition(0, null, null, 7, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1821311168) {
                    if (iHashCode != -1165461084) {
                        if (iHashCode == 870093815 && strLJJL.equals("phase_load_config")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                widgetLoadStrategyDefinition.phaseLoadConfig = C606208mY.LIZ(this.LIZ, c03fc, WidgetPhaseAdjustment.class);
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("priority")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            widgetLoadStrategyDefinition.priority = c03fc.LJJIZ();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("widget_load_config")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        widgetLoadStrategyDefinition.widgetLoadConfig = C606208mY.LIZ(this.LIZ, c03fc, WidgetPositionAdjustment.class);
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return widgetLoadStrategyDefinition;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, WidgetLoadStrategyDefinition widgetLoadStrategyDefinition) throws IOException {
        WidgetLoadStrategyDefinition widgetLoadStrategyDefinition2 = widgetLoadStrategyDefinition;
        if (widgetLoadStrategyDefinition2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("priority");
        c198703qO.LJJLIIIIJ(Integer.valueOf(widgetLoadStrategyDefinition2.priority));
        c198703qO.LJJIFFI("widget_load_config");
        C606208mY.LIZLLL(this.LIZ, c198703qO, widgetLoadStrategyDefinition2.widgetLoadConfig, WidgetPositionAdjustment.class);
        c198703qO.LJJIFFI("phase_load_config");
        C606208mY.LIZLLL(this.LIZ, c198703qO, widgetLoadStrategyDefinition2.phaseLoadConfig, WidgetPhaseAdjustment.class);
        c198703qO.LJII();
    }
}
