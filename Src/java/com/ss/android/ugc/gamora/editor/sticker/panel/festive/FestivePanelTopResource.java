package com.ss.android.ugc.gamora.editor.sticker.panel.festive;

import X.02y8;
import X.02y9;
import X.03EW;
import X.04ex;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FestivePanelTopResource {

    @03EW("layout")
    public final FestivePanelTopLayout layout;

    @03EW("layout_wide")
    public final FestivePanelTopLayout layoutWide;

    @03EW("resource_url_left")
    public final String resourceUrlLeft;

    @03EW("resource_url_middle")
    public final String resourceUrlMiddle;

    @03EW("resource_url_right")
    public final String resourceUrlRight;

    public FestivePanelTopResource() {
        this(null, null, null, null, null);
    }

    public FestivePanelTopResource(String str, String str2, String str3, FestivePanelTopLayout festivePanelTopLayout, FestivePanelTopLayout festivePanelTopLayout2) {
        this.resourceUrlLeft = str;
        this.resourceUrlMiddle = str2;
        this.resourceUrlRight = str3;
        this.layout = festivePanelTopLayout;
        this.layoutWide = festivePanelTopLayout2;
    }

    public final Map<String, String> LIZ(Boolean bool) {
        FestivePanelTopLayout festivePanelTopLayout;
        if (this.layout == null && this.layoutWide == null) {
            festivePanelTopLayout = new FestivePanelTopLayout(this.resourceUrlLeft, Intrinsics.LJI(bool, Boolean.FALSE) ? null : this.resourceUrlMiddle, this.resourceUrlRight);
        } else if (!Intrinsics.LJI(bool, Boolean.TRUE) || (festivePanelTopLayout = this.layoutWide) == null) {
            festivePanelTopLayout = this.layout;
            if (festivePanelTopLayout != null) {
            }
            return 02y9.LJII();
        }
        04ex r2 = new 04ex();
        String str = festivePanelTopLayout.resourceUrlLeft;
        if (str != null && (!c0.LJJJJJ(str))) {
            r2.put("top_left", str);
        }
        String str2 = festivePanelTopLayout.resourceUrlMiddle;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            r2.put("top_middle", str2);
        }
        String str3 = festivePanelTopLayout.resourceUrlRight;
        if (str3 != null && (true ^ c0.LJJJJJ(str3))) {
            r2.put("top_right", str3);
        }
        Map<String, String> mapLIZIZ = 02y8.LIZIZ(r2);
        if (mapLIZIZ != null) {
            return mapLIZIZ;
        }
        return 02y9.LJII();
    }
}
