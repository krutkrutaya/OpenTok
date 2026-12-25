package com.ss.android.ugc.aweme.notification.aggregate.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplateButton;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TemplateAggregateRightUiInfo {

    @03EW("button")
    public final NoticeUITemplateButton button;

    @03EW("image_info")
    public final UrlModel imageInfo;

    @03EW("scheme_url")
    public final String schemeUrl;

    public TemplateAggregateRightUiInfo(NoticeUITemplateButton noticeUITemplateButton, UrlModel urlModel, String str) {
        this.button = noticeUITemplateButton;
        this.imageInfo = urlModel;
        this.schemeUrl = str;
    }

    public final int hashCode() {
        NoticeUITemplateButton noticeUITemplateButton = this.button;
        int iHashCode = (noticeUITemplateButton == null ? 0 : noticeUITemplateButton.hashCode()) * 31;
        UrlModel urlModel = this.imageInfo;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.schemeUrl;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateAggregateRightUiInfo(button=");
        sbLIZ.append(this.button);
        sbLIZ.append(", imageInfo=");
        sbLIZ.append(this.imageInfo);
        sbLIZ.append(", schemeUrl=");
        sbLIZ.append(this.schemeUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
