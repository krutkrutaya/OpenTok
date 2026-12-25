package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PanelStyle_OptTypeAdapter extends TypeAdapter<PanelStyle> {
    public final Gson LIZ;

    public PanelStyle_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        PanelStyle panelStyle = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            panelStyle = new PanelStyle(0, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "panel_type")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        panelStyle.panelType = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "show_view_more")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    panelStyle.showViewMore = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return panelStyle;
    }

    public final void write(03qO r2, Object obj) {
        PanelStyle panelStyle = (PanelStyle) obj;
        if (panelStyle == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("panel_type");
        r2.LJJLIIIIJ(Integer.valueOf(panelStyle.panelType));
        r2.LJJIFFI("show_view_more");
        r2.LJJLIIIJ(panelStyle.showViewMore);
        r2.LJII();
    }
}
