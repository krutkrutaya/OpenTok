package com.ss.android.ugc.aweme.poi.detail.worldcup.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiWorldCupScheduleModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("date_display_index")
    public final Integer dateDisplayIndex;

    @03EW("match_list")
    public final List<WorldCupDateMatchGroup> matchList;

    @03EW("viewall_schema")
    public final String viewAllSchema;

    public PoiWorldCupScheduleModule() {
        this(null, null, null);
    }

    public PoiWorldCupScheduleModule(List<WorldCupDateMatchGroup> list, Integer num, String str) {
        this.matchList = list;
        this.dateDisplayIndex = num;
        this.viewAllSchema = str;
    }

    public final PoiWorldCupScheduleModule copy(List<WorldCupDateMatchGroup> list, Integer num, String str) {
        return new PoiWorldCupScheduleModule(list, num, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiWorldCupScheduleModule)) {
            return false;
        }
        PoiWorldCupScheduleModule poiWorldCupScheduleModule = (PoiWorldCupScheduleModule) obj;
        return Intrinsics.LJI(this.matchList, poiWorldCupScheduleModule.matchList) && Intrinsics.LJI(this.dateDisplayIndex, poiWorldCupScheduleModule.dateDisplayIndex) && Intrinsics.LJI(this.viewAllSchema, poiWorldCupScheduleModule.viewAllSchema);
    }

    public final Integer getDateDisplayIndex() {
        return this.dateDisplayIndex;
    }

    public final List<WorldCupDateMatchGroup> getMatchList() {
        return this.matchList;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getViewAllSchema() {
        return this.viewAllSchema;
    }

    public int hashCode() {
        List<WorldCupDateMatchGroup> list = this.matchList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.dateDisplayIndex;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.viewAllSchema;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiWorldCupScheduleModule(matchList=");
        sbLIZ.append(this.matchList);
        sbLIZ.append(", dateDisplayIndex=");
        sbLIZ.append(this.dateDisplayIndex);
        sbLIZ.append(", viewAllSchema=");
        sbLIZ.append(this.viewAllSchema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
