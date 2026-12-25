package com.ss.android.ugc.aweme.comment.service;

import X.03cw;
import X.09bW;
import X.0NrO;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.services.ICommentTopBarAbilityService;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentLifeCycleTrigger;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentTopBarAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentTopBarAbilityServiceImpl implements ICommentTopBarAbilityService, ICommentLifeCycleTrigger {
    @Override // com.ss.android.ugc.aweme.comment.services.ICommentTopBarAbilityService
    public final void LIZ(Fragment fragment, int i, String str, Aweme aweme, CommentTopBarText commentTopBarText, CommentTopBarText commentTopBarText2, CommentTopBarText commentTopBarText3, CommentTopBarText commentTopBarText4, CommentTopBarText commentTopBarText5, CommentTopBarText commentTopBarText6, CommentTopBarText commentTopBarText7) {
        ICommentTopBarAbility iCommentTopBarAbilityLJI;
        03cw r0 = 09bW.LJJI(fragment);
        if (r0 == null || (iCommentTopBarAbilityLJI = 0NrO.LJI(fragment, r0)) == null) {
            return;
        }
        iCommentTopBarAbilityLJI.Ph2(i, str, aweme, commentTopBarText, commentTopBarText2, commentTopBarText3, commentTopBarText4, commentTopBarText5, commentTopBarText6, commentTopBarText7);
    }

    @Override // com.ss.android.ugc.aweme.comment.services.ICommentTopBarAbilityService
    public final void LIZIZ(int i, Fragment fragment, String str) {
        ICommentTopBarAbility iCommentTopBarAbilityLJI;
        03cw r0 = 09bW.LJJI(fragment);
        if (r0 == null || (iCommentTopBarAbilityLJI = 0NrO.LJI(fragment, r0)) == null) {
            return;
        }
        iCommentTopBarAbilityLJI.T31(i, str);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentLifeCycleTrigger
    public final void onTriggerCommentTopBarHide(Fragment fragment, Aweme aweme, CommentContextSource commentContextSource, CommentTopBarComponent commentTopBarComponent) {
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentLifeCycleTrigger
    public final void onTriggerCommentTopBarShow(Fragment fragment, Aweme aweme, CommentContextSource commentContextSource, CommentTopBarComponent commentTopBarComponent) {
    }
}
