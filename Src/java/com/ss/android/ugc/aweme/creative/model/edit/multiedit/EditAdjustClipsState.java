package com.ss.android.ugc.aweme.creative.model.edit.multiedit;

import X.02y4;
import X.03EW;
import X.0nnU;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EditAdjustClipsState implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditAdjustClipsState> CREATOR = new 0nnU();

    @03EW(alternate = {"a"}, value = "lastEditBoundary")
    public final Pair<Long, Long> lastEditBoundary;

    @03EW(alternate = {"b"}, value = "viewBoundary")
    public final Pair<Long, Long> viewBoundary;

    public EditAdjustClipsState() {
        this(null, null);
    }

    public EditAdjustClipsState(Pair<Long, Long> pair, Pair<Long, Long> pair2) {
        this.lastEditBoundary = pair;
        this.viewBoundary = pair2;
    }

    public final EditAdjustClipsState copy(Pair<Long, Long> pair, Pair<Long, Long> pair2) {
        return new EditAdjustClipsState(pair, pair2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditAdjustClipsState)) {
            return false;
        }
        EditAdjustClipsState editAdjustClipsState = (EditAdjustClipsState) obj;
        return Intrinsics.LJI(this.lastEditBoundary, editAdjustClipsState.lastEditBoundary) && Intrinsics.LJI(this.viewBoundary, editAdjustClipsState.viewBoundary);
    }

    public final Pair<Long, Long> getLastEditBoundary() {
        return this.lastEditBoundary;
    }

    public final Pair<Long, Long> getViewBoundary() {
        return this.viewBoundary;
    }

    public int hashCode() {
        Pair<Long, Long> pair = this.lastEditBoundary;
        int iHashCode = (pair == null ? 0 : pair.hashCode()) * 31;
        Pair<Long, Long> pair2 = this.viewBoundary;
        return iHashCode + (pair2 != null ? pair2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditAdjustClipsState(lastEditBoundary=");
        sbLIZ.append(this.lastEditBoundary);
        sbLIZ.append(", viewBoundary=");
        sbLIZ.append(this.viewBoundary);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.lastEditBoundary);
        parcel.writeSerializable(this.viewBoundary);
    }
}
