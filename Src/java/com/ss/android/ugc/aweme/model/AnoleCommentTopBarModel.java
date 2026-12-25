package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.router.AdUnifyJumpModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleCommentTopBarModel implements Serializable {

    @03EW("aibot_enabled")
    public final boolean aiBotEnable;

    @03EW("jump_model")
    public final AdUnifyJumpModel jumpModel;

    @03EW("promo_code_notice_msg")
    public final String promoCodeNoticeMsg;

    @03EW("ask_question")
    public final String question;

    @03EW("comment_ad_top_bar")
    public final CommentTopBarUIModel uiModel;

    public AnoleCommentTopBarModel(CommentTopBarUIModel commentTopBarUIModel, AdUnifyJumpModel adUnifyJumpModel, String str, boolean z, String str2) {
        this.uiModel = commentTopBarUIModel;
        this.jumpModel = adUnifyJumpModel;
        this.question = str;
        this.aiBotEnable = z;
        this.promoCodeNoticeMsg = str2;
    }

    public final boolean getAiBotEnable() {
        return this.aiBotEnable;
    }

    public final AdUnifyJumpModel getJumpModel() {
        return this.jumpModel;
    }

    public final String getPromoCodeNoticeMsg() {
        return this.promoCodeNoticeMsg;
    }

    public final String getQuestion() {
        return this.question;
    }

    public final CommentTopBarUIModel getUiModel() {
        return this.uiModel;
    }
}
