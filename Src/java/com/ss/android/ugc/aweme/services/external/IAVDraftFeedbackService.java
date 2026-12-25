package com.ss.android.ugc.aweme.services.external;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface IAVDraftFeedbackService {

    public static final class DefaultImpls {
    }

    String getDBCreationTime();

    String getDBEventAsJSON();

    String getReadableDBPath();

    List<Integer> queryUserDraftCounts(boolean z);
}
