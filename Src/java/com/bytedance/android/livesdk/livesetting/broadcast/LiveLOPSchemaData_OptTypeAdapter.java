package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveLOPSchemaData_OptTypeAdapter extends TypeAdapter<LiveLOPSchemaData> {
    public final Object read(03FC r4) {
        LiveLOPSchemaData liveLOPSchemaData = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveLOPSchemaData = new LiveLOPSchemaData("sslocal://webcast_lynxview?hide_nav_bar=1&url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_fundamental_live_tools%2Fpages%2Flop-pannel%2Ftemplate.js%3Fhide_loading%3D1&should_full_screen=1&hide_status_bar=0&bdhm_bid=tiktok_live_fundamental_live_onboard_program&bdhm_pid=lop-pannel", "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_fundamental_live_tools%2Fpages%2Flop-pannel%2Ftemplate.js&show_loading=1&hide_nav_bar=1&height_mode=max_6&silent_load_type=2&use_live_sheet=1&launch_mode=navigate&enter_from=like_take_page_banner");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "full_schema")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveLOPSchemaData.fullSchema = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "popup_schema")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveLOPSchemaData.popupSchema = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveLOPSchemaData;
    }

    public final void write(03qO r2, Object obj) {
        LiveLOPSchemaData liveLOPSchemaData = (LiveLOPSchemaData) obj;
        if (liveLOPSchemaData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("full_schema");
        r2.LJJIJL(liveLOPSchemaData.fullSchema);
        r2.LJJIFFI("popup_schema");
        r2.LJJIJL(liveLOPSchemaData.popupSchema);
        r2.LJII();
    }
}
