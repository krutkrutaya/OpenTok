package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleNoticeExtremeHighScoreNotice {

    @03EW("battle_id")
    public long battleId;

    @03EW("display_text_origin_viewers")
    public Text displayTextOriginViewers;

    @03EW("display_text_unrelated_viewers")
    public Text displayTextUnrelatedViewers;

    @03EW("extreme_high_score_threshold")
    public long extremeHighScoreThreshold;
}
