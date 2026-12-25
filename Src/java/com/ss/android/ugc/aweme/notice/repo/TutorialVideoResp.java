package com.ss.android.ugc.aweme.notice.repo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TutorialVideoResp extends BaseResponse {

    @03EW("msg_info")
    public final TutorialVideoInfo info;

    public TutorialVideoResp() {
        this(null);
    }

    public TutorialVideoResp(TutorialVideoInfo tutorialVideoInfo) {
        this.info = tutorialVideoInfo;
    }

    public final TutorialVideoResp copy(TutorialVideoInfo tutorialVideoInfo) {
        return new TutorialVideoResp(tutorialVideoInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TutorialVideoResp) && Intrinsics.LJI(this.info, ((TutorialVideoResp) obj).info);
    }

    public final TutorialVideoInfo getInfo() {
        return this.info;
    }

    public int hashCode() {
        TutorialVideoInfo tutorialVideoInfo = this.info;
        if (tutorialVideoInfo == null) {
            return 0;
        }
        return tutorialVideoInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TutorialVideoResp(info=");
        sbLIZ.append(this.info);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
