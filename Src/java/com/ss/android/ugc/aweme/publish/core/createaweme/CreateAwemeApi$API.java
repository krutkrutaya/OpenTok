package com.ss.android.ugc.aweme.publish.core.createaweme;

import X.064S;
import X.06qM;
import X.06qn;
import X.06ts;
import X.06vN;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface CreateAwemeApi$API {
    @06qn
    @06ts("/aweme/v1/create/aweme/")
    064S<CreateAwemeResponse> createAweme(@06vN Map<String, String> map);

    @06qn
    @06qM(3)
    @06ts("/aweme/v1/create/aweme/")
    064S<CreateAwemeResponse> createAwemeHighPriority(@06vN Map<String, String> map);

    @06qn
    @06ts("/aweme/v1/create/photo/")
    064S<CreateAwemeResponse> createPhoto(@06vN Map<String, String> map);

    @06qn
    @06qM(3)
    @06ts("/aweme/v1/create/photo/")
    064S<CreateAwemeResponse> createPhotoHighPriority(@06vN Map<String, String> map);
}
