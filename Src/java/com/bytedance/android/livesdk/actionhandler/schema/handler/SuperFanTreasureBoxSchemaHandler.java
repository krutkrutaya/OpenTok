package com.bytedance.android.livesdk.actionhandler.schema.handler;

import X.03EW;
import X.04jJ;
import X.0gj5;
import X.C0MJM;
import android.content.Context;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanTreasureBoxSchemaHandler extends C0MJM<SchemaModel> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_super_fan_box_send_panel");

    public static final class SchemaModel extends 0gj5 {

        @03EW("entrance")
        public String enterFrom = "";

        @03EW("guide_from")
        public String guideFrom = "normal";
    }

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r5, Map map) {
        SchemaModel schemaModel = (SchemaModel) r5;
        04jJ.LIZJ(IFansClubService.class).yK2(schemaModel.enterFrom, schemaModel.guideFrom);
        return true;
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
