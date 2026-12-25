package com.ss.android.ugc.aweme.creative.model.aigc;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIGCWorkflowModel implements Parcelable {
    public static final Parcelable.Creator<AIGCWorkflowModel> CREATOR = new Parcelable.Creator<AIGCWorkflowModel>() { // from class: X.0I3P
        @Override // android.os.Parcelable.Creator
        public final AIGCWorkflowModel createFromParcel(Parcel parcel) {
            return new AIGCWorkflowModel(parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCWorkflowModel[] newArray(int i) {
            return new AIGCWorkflowModel[i];
        }
    };

    @03EW("ep_new_aigc_framework_task")
    public boolean epNewAigcFrameworkTask;

    @03EW("has_aigc_new_framework_task")
    public boolean hasAigcNewFrameworkTask;

    /* JADX WARN: Illegal instructions before constructor call */
    public AIGCWorkflowModel() {
        boolean z = false;
        this(z, z, 3, null);
    }

    public AIGCWorkflowModel(boolean z, boolean z2) {
        this.hasAigcNewFrameworkTask = z;
        this.epNewAigcFrameworkTask = z2;
    }

    public /* synthetic */ AIGCWorkflowModel(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    public static AIGCWorkflowModel LIZ(AIGCWorkflowModel aIGCWorkflowModel, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = aIGCWorkflowModel.hasAigcNewFrameworkTask;
        }
        if ((i & 2) != 0) {
            z2 = aIGCWorkflowModel.epNewAigcFrameworkTask;
        }
        aIGCWorkflowModel.getClass();
        return new AIGCWorkflowModel(z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowModel)) {
            return false;
        }
        AIGCWorkflowModel aIGCWorkflowModel = (AIGCWorkflowModel) obj;
        return this.hasAigcNewFrameworkTask == aIGCWorkflowModel.hasAigcNewFrameworkTask && this.epNewAigcFrameworkTask == aIGCWorkflowModel.epNewAigcFrameworkTask;
    }

    public final int hashCode() {
        return (00fM.T2(this.hasAigcNewFrameworkTask) * 31) + 00fM.T2(this.epNewAigcFrameworkTask);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowModel(hasAigcNewFrameworkTask=");
        sbLIZ.append(this.hasAigcNewFrameworkTask);
        sbLIZ.append(", epNewAigcFrameworkTask=");
        sbLIZ.append(this.epNewAigcFrameworkTask);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasAigcNewFrameworkTask ? 1 : 0);
        parcel.writeInt(this.epNewAigcFrameworkTask ? 1 : 0);
    }
}
