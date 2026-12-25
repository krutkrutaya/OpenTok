package com.ss.android.ugc.aweme.creative.model.edit.aicover;

import X.00fM;
import X.02y4;
import X.0304;
import X.03EW;
import X.0nnG;
import X.1Edc;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AICoverInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<AICoverInfo> CREATOR = new 0nnG();

    @03EW("covers")
    public final List<AICoverItem> covers;

    @03EW("insert_index")
    public final int insertIndex;

    @03EW("is_confirmed")
    public final boolean isConfirmed;

    @03EW("selected_cover_id")
    public String selectedCoverId;

    @03EW("skip_record_on_terminal")
    public final boolean skipReorderOnTerminal;

    @03EW("task_id")
    public final String taskId;

    public AICoverInfo(String str, int i, List<AICoverItem> list, String str2, boolean z, boolean z2) {
        this.taskId = str;
        this.insertIndex = i;
        this.covers = list;
        this.selectedCoverId = str2;
        this.isConfirmed = z;
        this.skipReorderOnTerminal = z2;
    }

    public final AICoverInfo copy(String str, int i, List<AICoverItem> list, String str2, boolean z, boolean z2) {
        return new AICoverInfo(str, i, list, str2, z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AICoverInfo)) {
            return false;
        }
        AICoverInfo aICoverInfo = (AICoverInfo) obj;
        return Intrinsics.LJI(this.taskId, aICoverInfo.taskId) && this.insertIndex == aICoverInfo.insertIndex && Intrinsics.LJI(this.covers, aICoverInfo.covers) && Intrinsics.LJI(this.selectedCoverId, aICoverInfo.selectedCoverId) && this.isConfirmed == aICoverInfo.isConfirmed && this.skipReorderOnTerminal == aICoverInfo.skipReorderOnTerminal;
    }

    public final boolean getAllFinished() {
        if (!(!this.covers.isEmpty())) {
            return false;
        }
        List<AICoverItem> list = this.covers;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (!((AICoverItem) it2.next()).isFinished()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean getAnyFailed() {
        List<AICoverItem> list = this.covers;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((AICoverItem) it2.next()).getState() == 1Edc.FAILED) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean getAnyGenerating() {
        List<AICoverItem> list = this.covers;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((AICoverItem) it2.next()).getState() == 1Edc.GENERATING) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List<AICoverItem> getCovers() {
        return this.covers;
    }

    public final boolean getHasReady() {
        return getReadyCount() > 0;
    }

    public final int getInsertIndex() {
        return this.insertIndex;
    }

    public final int getReadyCount() {
        List<AICoverItem> list = this.covers;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((AICoverItem) it2.next()).isReady() && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final String getSelectedCoverId() {
        return this.selectedCoverId;
    }

    public final boolean getSkipReorderOnTerminal() {
        return this.skipReorderOnTerminal;
    }

    public final String getTaskId() {
        return this.taskId;
    }

    public int hashCode() {
        int iHashCode = ((((this.taskId.hashCode() * 31) + this.insertIndex) * 31) + this.covers.hashCode()) * 31;
        String str = this.selectedCoverId;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isConfirmed)) * 31) + 00fM.T2(this.skipReorderOnTerminal);
    }

    public final boolean isAllFailed() {
        return getAllFinished() && !getHasReady();
    }

    public final boolean isConfirmed() {
        return this.isConfirmed;
    }

    public final void setSelectedCoverId(String str) {
        this.selectedCoverId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AICoverInfo(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", insertIndex=");
        sbLIZ.append(this.insertIndex);
        sbLIZ.append(", covers=");
        sbLIZ.append(this.covers);
        sbLIZ.append(", selectedCoverId=");
        sbLIZ.append(this.selectedCoverId);
        sbLIZ.append(", isConfirmed=");
        sbLIZ.append(this.isConfirmed);
        sbLIZ.append(", skipReorderOnTerminal=");
        sbLIZ.append(this.skipReorderOnTerminal);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.taskId);
        parcel.writeInt(this.insertIndex);
        List<AICoverItem> list = this.covers;
        parcel.writeInt(list.size());
        Iterator<AICoverItem> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.selectedCoverId);
        parcel.writeInt(this.isConfirmed ? 1 : 0);
        parcel.writeInt(this.skipReorderOnTerminal ? 1 : 0);
    }
}
