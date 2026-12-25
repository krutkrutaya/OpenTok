package com.ss.android.ugc.tiktok.tpsc.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PrivacySettingsAgreementRecord {

    @03EW("extra")
    public final PopupExtra popupExtra;

    @03EW("status")
    public final int status;

    public PrivacySettingsAgreementRecord(int i, PopupExtra popupExtra) {
        this.status = i;
        this.popupExtra = popupExtra;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacySettingsAgreementRecord)) {
            return false;
        }
        PrivacySettingsAgreementRecord privacySettingsAgreementRecord = (PrivacySettingsAgreementRecord) obj;
        return this.status == privacySettingsAgreementRecord.status && Intrinsics.LJI(this.popupExtra, privacySettingsAgreementRecord.popupExtra);
    }
}
