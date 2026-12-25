package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherVideoAppealInfo {

    @C03EW("appeal_reject_reason")
    public int appealRejectReason;

    @C03EW("appeal_status")
    public int appealStatus;

    @C03EW("violation_reason")
    public int violationReason;

    @C03EW("appeal_reason")
    public String appealReason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("violation_reason_list")
    public List<Integer> violationReasonList = new ArrayList();

    @C03EW("appeal_reject_reason_list")
    public List<Integer> appealRejectReasonList = new ArrayList();
}
