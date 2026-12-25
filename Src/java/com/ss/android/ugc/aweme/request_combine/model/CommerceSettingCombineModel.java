package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.CommerceSettings;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommerceSettingCombineModel extends BaseCombineMode {

    @03EW("body")
    public CommerceSettings combineModel;

    public CommerceSettingCombineModel(CommerceSettings commerceSettings) {
        this.combineModel = commerceSettings;
    }

    public final CommerceSettingCombineModel copy(CommerceSettings commerceSettings) {
        return new CommerceSettingCombineModel(commerceSettings);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CommerceSettingCombineModel) && Intrinsics.LJI(this.combineModel, ((CommerceSettingCombineModel) obj).combineModel);
    }

    public final CommerceSettings getCombineModel() {
        return this.combineModel;
    }

    public int hashCode() {
        return this.combineModel.hashCode();
    }

    public final void setCombineModel(CommerceSettings commerceSettings) {
        this.combineModel = commerceSettings;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceSettingCombineModel(combineModel=");
        sbLIZ.append(this.combineModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
