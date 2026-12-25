package com.ss.android.ugc.aweme.draft.model;

import X.03EW;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AVDraftAwemeCompat {

    @03EW("cha_list")
    public List<? extends AVChallenge> challengeList;

    @03EW("desc")
    public String desc;

    @03EW("disable_delete_title_chain")
    public boolean isDisableDeleteTitleChain;

    @03EW("text_extra")
    public List<AVTextExtraStruct> textExtra;

    @03EW("title_chain")
    public String titleChain;

    @03EW("video_length")
    public int videoLength;
}
