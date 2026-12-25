package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ConfirmPopupData implements Serializable {
    public static final int $stable = 0;

    @03EW("left_btn_link")
    public final String leftBtnLink;

    @03EW("left_btn_text")
    public final String leftBtnText;

    @03EW("right_btn_text")
    public final String rightBtnText;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("title")
    public final String title;

    public ConfirmPopupData() {
        this(null, null, null, null, null);
    }

    public ConfirmPopupData(String str, String str2, String str3, String str4, String str5) {
        this.title = str;
        this.subTitle = str2;
        this.leftBtnText = str3;
        this.leftBtnLink = str4;
        this.rightBtnText = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConfirmPopupData)) {
            return false;
        }
        ConfirmPopupData confirmPopupData = (ConfirmPopupData) obj;
        return Intrinsics.LJI(this.title, confirmPopupData.title) && Intrinsics.LJI(this.subTitle, confirmPopupData.subTitle) && Intrinsics.LJI(this.leftBtnText, confirmPopupData.leftBtnText) && Intrinsics.LJI(this.leftBtnLink, confirmPopupData.leftBtnLink) && Intrinsics.LJI(this.rightBtnText, confirmPopupData.rightBtnText);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.leftBtnText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.leftBtnLink;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.rightBtnText;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmPopupData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", leftBtnText=");
        sbLIZ.append(this.leftBtnText);
        sbLIZ.append(", leftBtnLink=");
        sbLIZ.append(this.leftBtnLink);
        sbLIZ.append(", rightBtnText=");
        sbLIZ.append(this.rightBtnText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
