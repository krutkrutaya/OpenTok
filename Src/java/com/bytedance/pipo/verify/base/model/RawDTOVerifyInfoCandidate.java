package com.bytedance.pipo.verify.base.model;

import X.03EW;
import X.1CdI;
import X.C1G1L;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RawDTOVerifyInfoCandidate {

    @03EW("action_type")
    public final String actionType;

    @03EW("verify_priority")
    public final int priority;

    @03EW("verify_detail")
    public final k verifyDetailRaw;

    @03EW("verify_type")
    public final String verifyType;

    public RawDTOVerifyInfoCandidate() {
        this(null, 0, null, null);
    }

    public RawDTOVerifyInfoCandidate(String str, int i, String str2, k kVar) {
        this.verifyType = str;
        this.priority = i;
        this.actionType = str2;
        this.verifyDetailRaw = kVar;
    }

    public final C1G1L LIZ() {
        VerifyDetail verifyDetail = (VerifyDetail) 1CdI.LIZJ(this.verifyDetailRaw, VerifyDetail.class);
        if (verifyDetail == null) {
            return null;
        }
        String str = this.verifyType;
        if (str == null) {
            str = "";
        }
        return new C1G1L(str, this.priority, this.actionType, verifyDetail, null, 16);
    }
}
