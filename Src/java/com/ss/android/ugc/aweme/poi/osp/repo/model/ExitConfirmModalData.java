package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ExitConfirmModalData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("button_list")
    public final List<ButtonAction> actionList;

    @03EW("custom_data")
    public final DialogCustomData customData;

    @03EW("light_icon_url")
    public final String lightIconUrl;

    @03EW("rich_text_message")
    public final LsRichText richTextMsg;

    @03EW("rich_text_title")
    public final LsRichText richTextTitle;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    public ExitConfirmModalData() {
        this(null, null, null, null, null, null, null);
    }

    public ExitConfirmModalData(String str, LsRichText lsRichText, LsRichText lsRichText2, List<ButtonAction> list, DialogCustomData dialogCustomData, String str2, String str3) {
        this.title = str;
        this.richTextMsg = lsRichText;
        this.richTextTitle = lsRichText2;
        this.actionList = list;
        this.customData = dialogCustomData;
        this.type = str2;
        this.lightIconUrl = str3;
    }

    public final ExitConfirmModalData copy(String str, LsRichText lsRichText, LsRichText lsRichText2, List<ButtonAction> list, DialogCustomData dialogCustomData, String str2, String str3) {
        return new ExitConfirmModalData(str, lsRichText, lsRichText2, list, dialogCustomData, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExitConfirmModalData)) {
            return false;
        }
        ExitConfirmModalData exitConfirmModalData = (ExitConfirmModalData) obj;
        return Intrinsics.LJI(this.title, exitConfirmModalData.title) && Intrinsics.LJI(this.richTextMsg, exitConfirmModalData.richTextMsg) && Intrinsics.LJI(this.richTextTitle, exitConfirmModalData.richTextTitle) && Intrinsics.LJI(this.actionList, exitConfirmModalData.actionList) && Intrinsics.LJI(this.customData, exitConfirmModalData.customData) && Intrinsics.LJI(this.type, exitConfirmModalData.type) && Intrinsics.LJI(this.lightIconUrl, exitConfirmModalData.lightIconUrl);
    }

    public final List<ButtonAction> getActionList() {
        return this.actionList;
    }

    public final DialogCustomData getCustomData() {
        return this.customData;
    }

    public final String getLightIconUrl() {
        return this.lightIconUrl;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final LsRichText getRichTextMsg() {
        return this.richTextMsg;
    }

    public final LsRichText getRichTextTitle() {
        return this.richTextTitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LsRichText lsRichText = this.richTextMsg;
        int iHashCode2 = (iHashCode + (lsRichText == null ? 0 : lsRichText.hashCode())) * 31;
        LsRichText lsRichText2 = this.richTextTitle;
        int iHashCode3 = (iHashCode2 + (lsRichText2 == null ? 0 : lsRichText2.hashCode())) * 31;
        List<ButtonAction> list = this.actionList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        DialogCustomData dialogCustomData = this.customData;
        int iHashCode5 = (iHashCode4 + (dialogCustomData == null ? 0 : dialogCustomData.hashCode())) * 31;
        String str2 = this.type;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lightIconUrl;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitConfirmModalData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", richTextMsg=");
        sbLIZ.append(this.richTextMsg);
        sbLIZ.append(", richTextTitle=");
        sbLIZ.append(this.richTextTitle);
        sbLIZ.append(", actionList=");
        sbLIZ.append(this.actionList);
        sbLIZ.append(", customData=");
        sbLIZ.append(this.customData);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", lightIconUrl=");
        sbLIZ.append(this.lightIconUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
