package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GuessOptions implements Serializable {

    @03EW("guess_option_stats")
    public GuessOptionStats guessOptionStats;

    @03EW("option_id_str")
    public String optionIdStr = "";

    @03EW("serial_num")
    public long serialNum;

    @03EW("text")
    public GuessText text;
}
