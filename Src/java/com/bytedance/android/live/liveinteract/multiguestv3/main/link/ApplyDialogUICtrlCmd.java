package com.bytedance.android.live.liveinteract.multiguestv3.main.link;

import X.02y4;
import X.InterfaceC00510Tev;
import android.os.Parcel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ApplyDialogUICtrlCmd implements IMultiGuestDialogUiCtrlCmd {
    public static final int $stable = 0;
    public final InterfaceC00510Tev applyOptPresenter;
    public final PreviewDialogUICtrlCmd previewDialogUICtrlCmd;

    public ApplyDialogUICtrlCmd() {
        this(null, null);
    }

    public ApplyDialogUICtrlCmd(InterfaceC00510Tev interfaceC00510Tev, PreviewDialogUICtrlCmd previewDialogUICtrlCmd) {
        this.applyOptPresenter = interfaceC00510Tev;
        this.previewDialogUICtrlCmd = previewDialogUICtrlCmd;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplyDialogUICtrlCmd)) {
            return false;
        }
        ApplyDialogUICtrlCmd applyDialogUICtrlCmd = (ApplyDialogUICtrlCmd) obj;
        return Intrinsics.LJI(this.applyOptPresenter, applyDialogUICtrlCmd.applyOptPresenter) && Intrinsics.LJI(this.previewDialogUICtrlCmd, applyDialogUICtrlCmd.previewDialogUICtrlCmd);
    }

    public final int hashCode() {
        InterfaceC00510Tev interfaceC00510Tev = this.applyOptPresenter;
        int iHashCode = (interfaceC00510Tev == null ? 0 : interfaceC00510Tev.hashCode()) * 31;
        PreviewDialogUICtrlCmd previewDialogUICtrlCmd = this.previewDialogUICtrlCmd;
        return iHashCode + (previewDialogUICtrlCmd != null ? previewDialogUICtrlCmd.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyDialogUICtrlCmd(applyOptPresenter=");
        sbLIZ.append(this.applyOptPresenter);
        sbLIZ.append(", previewDialogUICtrlCmd=");
        sbLIZ.append(this.previewDialogUICtrlCmd);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
