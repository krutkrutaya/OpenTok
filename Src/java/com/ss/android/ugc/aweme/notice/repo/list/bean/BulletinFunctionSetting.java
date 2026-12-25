package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinFunctionSetting {

    @03EW("function_type")
    public final int functionType;

    @03EW("name")
    public final String name;

    @03EW("profile_middle_icon_url")
    public final TuxImageModel profileMiddleIconUrl;

    @03EW("status")
    public final int status;

    public BulletinFunctionSetting() {
        this(-1, null, -1, null);
    }

    public BulletinFunctionSetting(int i, String str, int i2, TuxImageModel tuxImageModel) {
        this.functionType = i;
        this.name = str;
        this.status = i2;
        this.profileMiddleIconUrl = tuxImageModel;
    }

    public final BulletinFunctionSetting copy(int i, String str, int i2, TuxImageModel tuxImageModel) {
        return new BulletinFunctionSetting(i, str, i2, tuxImageModel);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinFunctionSetting)) {
            return false;
        }
        BulletinFunctionSetting bulletinFunctionSetting = (BulletinFunctionSetting) obj;
        return this.functionType == bulletinFunctionSetting.functionType && Intrinsics.LJI(this.name, bulletinFunctionSetting.name) && this.status == bulletinFunctionSetting.status && Intrinsics.LJI(this.profileMiddleIconUrl, bulletinFunctionSetting.profileMiddleIconUrl);
    }

    public int hashCode() {
        int i = this.functionType * 31;
        String str = this.name;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + this.status) * 31;
        TuxImageModel tuxImageModel = this.profileMiddleIconUrl;
        return iHashCode + (tuxImageModel != null ? tuxImageModel.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinFunctionSetting(functionType=");
        sbLIZ.append(this.functionType);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", profileMiddleIconUrl=");
        sbLIZ.append(this.profileMiddleIconUrl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
