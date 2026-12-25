package com.ss.android.ugc.tiktok.privacy.api.phl.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PrivacyHighlightsForTeens {

    @03EW("approve_info")
    public final PrivacyHighlightsForTeensApproveInfo approveInfo;

    @03EW("page_button")
    public final String pageButton;

    @03EW("page_description")
    public final PrivacyHighlightsForTeensDescription pageDesc;

    @03EW("page_title")
    public final String pageTitle;

    @03EW("video_list")
    public final List<PrivacyHighlightsForTeensVideo> videoList;

    public PrivacyHighlightsForTeens() {
        this(null, null, null, null, null, 31, null);
    }

    public PrivacyHighlightsForTeens(String str, PrivacyHighlightsForTeensDescription privacyHighlightsForTeensDescription, String str2, List<PrivacyHighlightsForTeensVideo> list, PrivacyHighlightsForTeensApproveInfo privacyHighlightsForTeensApproveInfo) {
        this.pageTitle = str;
        this.pageDesc = privacyHighlightsForTeensDescription;
        this.pageButton = str2;
        this.videoList = list;
        this.approveInfo = privacyHighlightsForTeensApproveInfo;
    }

    public PrivacyHighlightsForTeens(String str, PrivacyHighlightsForTeensDescription privacyHighlightsForTeensDescription, String str2, List list, PrivacyHighlightsForTeensApproveInfo privacyHighlightsForTeensApproveInfo, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? new PrivacyHighlightsForTeensDescription("", "", "") : privacyHighlightsForTeensDescription, (i & 4) == 0 ? str2 : "", (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? new PrivacyHighlightsForTeensApproveInfo("", (String) null, (String) null, (String) null, (Integer) null) : privacyHighlightsForTeensApproveInfo);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyHighlightsForTeens)) {
            return false;
        }
        PrivacyHighlightsForTeens privacyHighlightsForTeens = (PrivacyHighlightsForTeens) obj;
        return Intrinsics.LJI(this.pageTitle, privacyHighlightsForTeens.pageTitle) && Intrinsics.LJI(this.pageDesc, privacyHighlightsForTeens.pageDesc) && Intrinsics.LJI(this.pageButton, privacyHighlightsForTeens.pageButton) && Intrinsics.LJI(this.videoList, privacyHighlightsForTeens.videoList) && Intrinsics.LJI(this.approveInfo, privacyHighlightsForTeens.approveInfo);
    }

    public final int hashCode() {
        return (((((((this.pageTitle.hashCode() * 31) + this.pageDesc.hashCode()) * 31) + this.pageButton.hashCode()) * 31) + this.videoList.hashCode()) * 31) + this.approveInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyHighlightsForTeens(pageTitle=");
        sbLIZ.append(this.pageTitle);
        sbLIZ.append(", pageDesc=");
        sbLIZ.append(this.pageDesc);
        sbLIZ.append(", pageButton=");
        sbLIZ.append(this.pageButton);
        sbLIZ.append(", videoList=");
        sbLIZ.append(this.videoList);
        sbLIZ.append(", approveInfo=");
        sbLIZ.append(this.approveInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
