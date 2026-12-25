package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyRadioGroupConfigModel extends PrivacyItemInfoConfigModel {

    @C03EW("options")
    public final List<PrivacyRadioOptionConfigModel> options;

    public PrivacyRadioGroupConfigModel() {
        this(null);
    }

    public PrivacyRadioGroupConfigModel(List<PrivacyRadioOptionConfigModel> list) {
        super(null, null, null, null, null);
        this.options = list;
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel
    public final boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Intrinsics.LJI(this.options, ((PrivacyRadioGroupConfigModel) obj).options);
        }
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        List<PrivacyRadioOptionConfigModel> list = this.options;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }
}
