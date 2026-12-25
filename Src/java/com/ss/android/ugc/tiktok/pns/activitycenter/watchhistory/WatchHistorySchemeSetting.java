package com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class WatchHistorySchemeSetting {
    public static final ActivityCenterSettingModel LIZ = new ActivityCenterSettingModel("", 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII());

    public static final class ActivityCenterSettingModel {

        @03EW("schemaPath")
        public final String schemaPath;

        @03EW("schemaQuery")
        public final Map<String, Object> schemaQuery;

        @03EW("specialUrlQuery")
        public final Map<String, Object> specialUrlQuery;

        @03EW("url")
        public final Map<String, Object> url;

        @03EW("urlQuery")
        public final Map<String, Object> urlQuery;

        public ActivityCenterSettingModel() {
            this("", 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
        }

        public ActivityCenterSettingModel(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4) {
            this.schemaPath = str;
            this.schemaQuery = map;
            this.specialUrlQuery = map2;
            this.url = map3;
            this.urlQuery = map4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ActivityCenterSettingModel)) {
                return false;
            }
            ActivityCenterSettingModel activityCenterSettingModel = (ActivityCenterSettingModel) obj;
            return Intrinsics.LJI(this.schemaPath, activityCenterSettingModel.schemaPath) && Intrinsics.LJI(this.schemaQuery, activityCenterSettingModel.schemaQuery) && Intrinsics.LJI(this.specialUrlQuery, activityCenterSettingModel.specialUrlQuery) && Intrinsics.LJI(this.url, activityCenterSettingModel.url) && Intrinsics.LJI(this.urlQuery, activityCenterSettingModel.urlQuery);
        }

        public final int hashCode() {
            return (((((((this.schemaPath.hashCode() * 31) + this.schemaQuery.hashCode()) * 31) + this.specialUrlQuery.hashCode()) * 31) + this.url.hashCode()) * 31) + this.urlQuery.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ActivityCenterSettingModel(schemaPath=");
            sbLIZ.append(this.schemaPath);
            sbLIZ.append(", schemaQuery=");
            sbLIZ.append(this.schemaQuery);
            sbLIZ.append(", specialUrlQuery=");
            sbLIZ.append(this.specialUrlQuery);
            sbLIZ.append(", url=");
            sbLIZ.append(this.url);
            sbLIZ.append(", urlQuery=");
            sbLIZ.append(this.urlQuery);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
