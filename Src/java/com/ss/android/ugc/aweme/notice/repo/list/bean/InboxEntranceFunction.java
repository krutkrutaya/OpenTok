package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InboxEntranceFunction {

    @03EW("status")
    public int actionStatus;

    @03EW("entrance_cell_function_type")
    public int functionType;

    @03EW("icon_url")
    public TuxImageModel iconModel;

    @03EW("name")
    public String name;

    @03EW("profile_middle_icon_url")
    public TuxImageModel profileMiddleIconUrl;

    public InboxEntranceFunction() {
        this("", -1, 0, null, null);
    }

    public InboxEntranceFunction(String str, int i, int i2, TuxImageModel tuxImageModel, TuxImageModel tuxImageModel2) {
        this.name = str;
        this.functionType = i;
        this.actionStatus = i2;
        this.iconModel = tuxImageModel;
        this.profileMiddleIconUrl = tuxImageModel2;
    }

    public final InboxEntranceFunction copy(String str, int i, int i2, TuxImageModel tuxImageModel, TuxImageModel tuxImageModel2) {
        return new InboxEntranceFunction(str, i, i2, tuxImageModel, tuxImageModel2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxEntranceFunction)) {
            return false;
        }
        InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) obj;
        return Intrinsics.LJI(this.name, inboxEntranceFunction.name) && this.functionType == inboxEntranceFunction.functionType && this.actionStatus == inboxEntranceFunction.actionStatus && Intrinsics.LJI(this.iconModel, inboxEntranceFunction.iconModel) && Intrinsics.LJI(this.profileMiddleIconUrl, inboxEntranceFunction.profileMiddleIconUrl);
    }

    public int hashCode() {
        int iHashCode = ((((this.name.hashCode() * 31) + this.functionType) * 31) + this.actionStatus) * 31;
        TuxImageModel tuxImageModel = this.iconModel;
        int iHashCode2 = (iHashCode + (tuxImageModel == null ? 0 : tuxImageModel.hashCode())) * 31;
        TuxImageModel tuxImageModel2 = this.profileMiddleIconUrl;
        return iHashCode2 + (tuxImageModel2 != null ? tuxImageModel2.hashCode() : 0);
    }

    public final void setActionStatus(int i) {
        this.actionStatus = i;
    }

    public final void setFunctionType(int i) {
        this.functionType = i;
    }

    public final void setIconModel(TuxImageModel tuxImageModel) {
        this.iconModel = tuxImageModel;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setProfileMiddleIconUrl(TuxImageModel tuxImageModel) {
        this.profileMiddleIconUrl = tuxImageModel;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxEntranceFunction(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", functionType=");
        sbLIZ.append(this.functionType);
        sbLIZ.append(", actionStatus=");
        sbLIZ.append(this.actionStatus);
        sbLIZ.append(", iconModel=");
        sbLIZ.append(this.iconModel);
        sbLIZ.append(", profileMiddleIconUrl=");
        sbLIZ.append(this.profileMiddleIconUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
