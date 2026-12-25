package X;

import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.CommentChannelConfig;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0JrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123880JrG {
    public static final String LIZ(Aweme aweme, EnumC121190Jmv enumC121190Jmv, String str) {
        AdStyleActionModel adStyleActionModel;
        CommentChannelConfig commentChannelConfig;
        String str2;
        if (aweme == null) {
            return str == null ? "" : str;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null && (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) != null && (commentChannelConfig = adStyleActionModel.commentChannelConfig) != null && (str2 = commentChannelConfig.commentChannelName) != null && str2.length() > 0) {
            return str2;
        }
        int i = C123840JrC.LIZ[enumC121190Jmv.ordinal()];
        if (i == 1) {
            return "tiktok_video_comment_option_time";
        }
        if (i == 2) {
            return "tiktok_video_comment_option_visual";
        }
        if (i == 3) {
            return "tiktok_video_comment_option_creator";
        }
        if (!((Boolean) C123850JrD.LIZ.getValue()).booleanValue()) {
            return str == null ? "" : str;
        }
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getType() == 0971.ANCHOR_UGC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_TT_CC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_AIGT_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE()) {
                    return "tiktok_video_comment_publish_feed";
                }
            }
        }
        return 05hS.LJLLI(aweme) ? "tiktok_video_comment_ecom_feed" : str == null ? "" : str;
    }
}
