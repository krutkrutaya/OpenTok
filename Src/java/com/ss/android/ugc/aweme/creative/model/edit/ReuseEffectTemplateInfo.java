package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0fsz;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ReuseEffectTemplateInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<ReuseEffectTemplateInfo> CREATOR = new 0fsz();

    @03EW("need_reuse_image_effect_template")
    public final boolean needReuseImageEffectTemplate;

    @03EW("reuse_fail")
    public boolean reuseFail;

    /* JADX WARN: Illegal instructions before constructor call */
    public ReuseEffectTemplateInfo() {
        boolean z = false;
        this(z, z, 3, null);
    }

    public ReuseEffectTemplateInfo(boolean z, boolean z2) {
        this.needReuseImageEffectTemplate = z;
        this.reuseFail = z2;
    }

    public /* synthetic */ ReuseEffectTemplateInfo(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    public final ReuseEffectTemplateInfo copy(boolean z, boolean z2) {
        return new ReuseEffectTemplateInfo(z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReuseEffectTemplateInfo)) {
            return false;
        }
        ReuseEffectTemplateInfo reuseEffectTemplateInfo = (ReuseEffectTemplateInfo) obj;
        return this.needReuseImageEffectTemplate == reuseEffectTemplateInfo.needReuseImageEffectTemplate && this.reuseFail == reuseEffectTemplateInfo.reuseFail;
    }

    public final boolean getNeedReuseImageEffectTemplate() {
        return this.needReuseImageEffectTemplate;
    }

    public final boolean getReuseFail() {
        return this.reuseFail;
    }

    public int hashCode() {
        return (00fM.T2(this.needReuseImageEffectTemplate) * 31) + 00fM.T2(this.reuseFail);
    }

    public final void setReuseFail(boolean z) {
        this.reuseFail = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseEffectTemplateInfo(needReuseImageEffectTemplate=");
        sbLIZ.append(this.needReuseImageEffectTemplate);
        sbLIZ.append(", reuseFail=");
        sbLIZ.append(this.reuseFail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.needReuseImageEffectTemplate ? 1 : 0);
        parcel.writeInt(this.reuseFail ? 1 : 0);
    }
}
