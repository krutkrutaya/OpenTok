package com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.settings;

import X.C0CCN;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.settings.api.CommentFilterApi;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentFilterSettingsServiceImpl implements ICommentFilterSettingsService {
    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.settings.ICommentFilterSettingsService
    public final Object LIZ() {
        return new C0CCN() { // from class: X.0CXl
            @Override // X.C0CCN
            public final void onFailed(Exception exc) {
            }

            @Override // X.C0CCN
            public final void ut(PushSettings pushSettings) {
                03D3<BaseResponse> r1;
                0HNF r2 = 0HND.LIZ;
                String curUserId = 03j7.LJFF().getCurUserId();
                if (!03j7.LJFF().isLogin() || TextUtils.isEmpty(curUserId)) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("comment_filter_status_");
                sbLIZ.append(curUserId);
                r2.LIZ.storeInt(C753602y4.LIZIZ(sbLIZ), Integer.valueOf(pushSettings.commentFilterStatus).intValue());
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("comment_offensive_filter_");
                sbLIZ2.append(curUserId);
                r2.LIZ.storeInt(C753602y4.LIZIZ(sbLIZ2), Integer.valueOf(pushSettings.commentOffensiveFilter).intValue());
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("author_review_all_comments_");
                sbLIZ3.append(curUserId);
                r2.LJ(Boolean.valueOf(pushSettings.commentFilterAll), C753602y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("filter_comment_manager_visible_");
                sbLIZ4.append(curUserId);
                r2.LJ(Boolean.valueOf(pushSettings.isCommentManagerVisible), C753602y4.LIZIZ(sbLIZ4));
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("creator_care_mode_optimised_");
                sbLIZ5.append(curUserId);
                r2.LJ(Boolean.valueOf(pushSettings.careModeStatus), C753602y4.LIZIZ(sbLIZ5));
                Keva keva = 0HjQ.LIZ;
                int i = pushSettings.isVulnerable;
                Keva keva2 = 0HjQ.LIZ;
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("comment_is_vulnerable_user_");
                sbLIZ6.append(0HjQ.LIZIZ());
                keva2.storeInt(C753602y4.LIZIZ(sbLIZ6), i);
                0HjQ.LIZJ(pushSettings.filterAllExpired);
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append("comment_filter_status_synced_");
                sbLIZ7.append(curUserId);
                if (r2.LIZ(Boolean.FALSE, C753602y4.LIZIZ(sbLIZ7)).booleanValue()) {
                    return;
                }
                if (pushSettings.commentFilterStatus == 1 && CommentFilterApi.LIZ != null && (r1 = ((CommentFilterApi) C286371Hj5.LIZIZ.getValue()).triggerSyncServerCommentFilter()) != null) {
                    r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 0mQs());
                }
                StringBuilder sbLIZ8 = C753602y4.LIZ();
                sbLIZ8.append("comment_filter_status_synced_");
                sbLIZ8.append(curUserId);
                r2.LJ(Boolean.TRUE, C753602y4.LIZIZ(sbLIZ8));
            }
        };
    }
}
