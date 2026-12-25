package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PlayTogetherTemplateV2;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetPlayTogetherTemplateV2Response {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("recent_limit_type")
        public int recentLimitType;

        @03EW("templates")
        public List<PlayTogetherTemplateV2> templates = new ArrayList();

        @03EW("user_limit_types")
        public List<Integer> userLimitTypes = new ArrayList();
    }
}
