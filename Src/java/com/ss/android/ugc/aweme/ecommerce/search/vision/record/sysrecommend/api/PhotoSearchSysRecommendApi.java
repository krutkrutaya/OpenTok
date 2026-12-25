package com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.api;

import X.03EW;
import X.03z4;
import X.C06GO;
import X.C180591EDu;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface PhotoSearchSysRecommendApi {
    public static final C180591EDu LIZ = C180591EDu.LIZ;

    public static final class ExposureRecommendItem {

        @03EW("id")
        public final String id;

        @03EW("feed_item_source_type")
        public final int sourceType;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public final int type;

        public ExposureRecommendItem(String str, int i, int i2) {
            this.id = str;
            this.type = i;
            this.sourceType = i2;
        }
    }

    public static final class SessionInfo {

        @03EW("session_id")
        public final String sessionId;

        public SessionInfo(String str) {
            this.sessionId = str;
        }
    }

    public static final class SysRecommendParams {

        @03EW("cursor")
        public final int cursor;

        @03EW("exposure_item_list")
        public final List<ExposureRecommendItem> exposureItemList;

        @03EW("scene")
        public final String scene;

        @03EW("session_id")
        public final String sessionId;

        @03EW("size")
        public final int size;

        public SysRecommendParams(String str, int i, int i2, String str2, List<ExposureRecommendItem> list) {
            this.scene = str;
            this.size = i;
            this.cursor = i2;
            this.sessionId = str2;
            this.exposureItemList = list;
        }
    }

    public static final class SysRecommendWriteParams {

        @03EW("feed_list")
        public final List<ExposureRecommendItem> feedList;

        @03EW("scene")
        public final String scene;

        @03EW("session_info")
        public final SessionInfo sessionInfo;

        @03EW("sub_scene")
        public final String subScene;

        public SysRecommendWriteParams(String str, String str2, List<ExposureRecommendItem> list, SessionInfo sessionInfo) {
            this.scene = str;
            this.subScene = str2;
            this.feedList = list;
            this.sessionInfo = sessionInfo;
        }
    }

    @InterfaceC279406ts("/api/v1/shop/recommend/impression/write")
    Object exposureRecommendProducts(@InterfaceC283406uW SysRecommendWriteParams sysRecommendWriteParams, 03z4<? super C06GO<Response<SysRecommendModel>>> r2);

    @InterfaceC279406ts("/api/v1/shop/recommend/feed/generic_feed")
    Object sysRecommendProducts(@InterfaceC283406uW SysRecommendParams sysRecommendParams, 03z4<? super C06GO<Response<SysRecommendModel>>> r2);
}
