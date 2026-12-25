package com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc;

import X.03EW;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VCAudioResponse extends BaseNetResponse {

    @03EW("extra")
    public final VCExtra extra;

    @03EW("results")
    public final List<VCAudioResult> results = new ArrayList();

    @03EW("status_msg")
    public String statusMsg;
}
