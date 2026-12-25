package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SimplePinCardInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetAnchorPinCardsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("pincards")
        public List<SimplePinCardInfo> pincards = new ArrayList();
    }
}
