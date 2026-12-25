package com.bytedance.android.live.liveinteract.multiguestv3.main.link;

import X.00fM;
import X.0rKP;
import X.C95180XfQ;
import X.InterfaceC00510Tev;
import android.os.Parcel;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PreviewDialogUICtrlCmd implements IMultiGuestDialogUiCtrlCmd {
    public static final int $stable = 0;
    public static final C95180XfQ Companion = new Object() { // from class: X.0XfQ
    };
    public final InterfaceC00510Tev applyOptPresenter;
    public final 0rKP beInvitedOptPresenter;
    public final int countdownSeconds;
    public final boolean isFromAnchorInvite;
    public final boolean isFromAnchorPermit;
    public final boolean isFromModeratorInvite;
    public final boolean isFromModeratorPermit;
    public final boolean isKaraokeApplier;
    public final boolean isSupportPauseLive;
    public final boolean showLeftTopDisconnectBtn;
    public final boolean showRequestBtn;
    public final boolean showSilentMicBtn;
    public final boolean showTitle;
    public final boolean showTitleTip;

    public PreviewDialogUICtrlCmd() {
        this(false, false, null, null, false, false, false, false, 0, false, 16383);
    }

    public PreviewDialogUICtrlCmd(boolean z, boolean z2, InterfaceC00510Tev interfaceC00510Tev, 0rKP r7, boolean z3, boolean z4, boolean z5, boolean z6, int i, boolean z7, int i2) {
        z = (i2 & 8) != 0 ? false : z;
        z2 = (i2 & 16) != 0 ? false : z2;
        interfaceC00510Tev = (i2 & 32) != 0 ? null : interfaceC00510Tev;
        r7 = (i2 & 64) != 0 ? null : r7;
        z3 = (i2 & 256) != 0 ? false : z3;
        z4 = (i2 & 512) != 0 ? false : z4;
        z5 = (i2 & 1024) != 0 ? false : z5;
        z6 = (i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? false : z6;
        i = (i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? -1 : i;
        z7 = (i2 & 8192) != 0 ? false : z7;
        this.showSilentMicBtn = false;
        this.showTitle = false;
        this.showTitleTip = false;
        this.showLeftTopDisconnectBtn = z;
        this.showRequestBtn = z2;
        this.applyOptPresenter = interfaceC00510Tev;
        this.beInvitedOptPresenter = r7;
        this.isSupportPauseLive = false;
        this.isFromAnchorPermit = z3;
        this.isFromAnchorInvite = z4;
        this.isFromModeratorPermit = z5;
        this.isFromModeratorInvite = z6;
        this.countdownSeconds = i;
        this.isKaraokeApplier = z7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewDialogUICtrlCmd)) {
            return false;
        }
        PreviewDialogUICtrlCmd previewDialogUICtrlCmd = (PreviewDialogUICtrlCmd) obj;
        return this.showSilentMicBtn == previewDialogUICtrlCmd.showSilentMicBtn && this.showTitle == previewDialogUICtrlCmd.showTitle && this.showTitleTip == previewDialogUICtrlCmd.showTitleTip && this.showLeftTopDisconnectBtn == previewDialogUICtrlCmd.showLeftTopDisconnectBtn && this.showRequestBtn == previewDialogUICtrlCmd.showRequestBtn && Intrinsics.LJI(this.applyOptPresenter, previewDialogUICtrlCmd.applyOptPresenter) && Intrinsics.LJI(this.beInvitedOptPresenter, previewDialogUICtrlCmd.beInvitedOptPresenter) && this.isSupportPauseLive == previewDialogUICtrlCmd.isSupportPauseLive && this.isFromAnchorPermit == previewDialogUICtrlCmd.isFromAnchorPermit && this.isFromAnchorInvite == previewDialogUICtrlCmd.isFromAnchorInvite && this.isFromModeratorPermit == previewDialogUICtrlCmd.isFromModeratorPermit && this.isFromModeratorInvite == previewDialogUICtrlCmd.isFromModeratorInvite && this.countdownSeconds == previewDialogUICtrlCmd.countdownSeconds && this.isKaraokeApplier == previewDialogUICtrlCmd.isKaraokeApplier;
    }

    public final int hashCode() {
        int iT2 = ((((((((00fM.T2(this.showSilentMicBtn) * 31) + 00fM.T2(this.showTitle)) * 31) + 00fM.T2(this.showTitleTip)) * 31) + 00fM.T2(this.showLeftTopDisconnectBtn)) * 31) + 00fM.T2(this.showRequestBtn)) * 31;
        InterfaceC00510Tev interfaceC00510Tev = this.applyOptPresenter;
        int iHashCode = (iT2 + (interfaceC00510Tev == null ? 0 : interfaceC00510Tev.hashCode())) * 31;
        0rKP r0 = this.beInvitedOptPresenter;
        return ((((((((((((((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + 00fM.T2(this.isSupportPauseLive)) * 31) + 00fM.T2(this.isFromAnchorPermit)) * 31) + 00fM.T2(this.isFromAnchorInvite)) * 31) + 00fM.T2(this.isFromModeratorPermit)) * 31) + 00fM.T2(this.isFromModeratorInvite)) * 31) + this.countdownSeconds) * 31) + 00fM.T2(this.isKaraokeApplier);
    }

    public final String toString() {
        return "PreviewDialogUICtrlCmd(showSilentMicBtn=" + this.showSilentMicBtn + ", showTitle=" + this.showTitle + ", showTitleTip=" + this.showTitleTip + ", showLeftTopDisconnectBtn=" + this.showLeftTopDisconnectBtn + ", showRequestBtn=" + this.showRequestBtn + ", applyOptPresenter=" + this.applyOptPresenter + ", beInvitedOptPresenter=" + this.beInvitedOptPresenter + ", isSupportPauseLive=" + this.isSupportPauseLive + ", isFromAnchorPermit=" + this.isFromAnchorPermit + ", isFromAnchorInvite=" + this.isFromAnchorInvite + ", isFromModeratorPermit=" + this.isFromModeratorPermit + ", isFromModeratorInvite=" + this.isFromModeratorInvite + ", countdownSeconds=" + this.countdownSeconds + ", isKaraokeApplier=" + this.isKaraokeApplier + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
