package webcast.api.smb;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AIDMQuestionSet;
import webcast.data.AIDMWelcomeSet;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GetAIDMDraftResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW(FollowStatusChangeMethod.PARAM_UID)
        public long id;

        @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
        public int status;

        @03EW("welcome_sets")
        public List<AIDMWelcomeSet> welcomeSets = new ArrayList();

        @03EW("question_sets")
        public List<AIDMQuestionSet> questionSets = new ArrayList();
    }
}
