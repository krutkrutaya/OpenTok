package com.ss.android.ugc.aweme.interactive.task.minigames;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMGameListResponse extends BaseResponse {

    @03EW("effect_game_list")
    public List<IMGame> effectGameList;

    @03EW("header_game_list")
    public List<IMGame> headerGameList;

    @03EW("mini_game_list")
    public List<IMGame> miniGameList;
}
