package com.ss.android.ugc.aweme.slash.component.compose;

import X.02y4;
import X.03EW;
import X.0b7b;
import X.AbstractC1248011Ty;
import X.C11SX;
import com.google.gson.n;
import com.ss.android.ugc.aweme.slash.cell.arc.ComposeConfig;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashComposeComponentModel extends AbstractC1248011Ty {

    @03EW("biz_data")
    public final n bizData;

    @03EW("biz_name")
    public final String bizName;

    @03EW("compose_config")
    public final ComposeConfig composeConfig;

    public SlashComposeComponentModel() {
        this(null, null, null);
    }

    public SlashComposeComponentModel(ComposeConfig composeConfig, n nVar, String str) {
        this.composeConfig = composeConfig;
        this.bizData = nVar;
        this.bizName = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashComposeComponentModel)) {
            return false;
        }
        SlashComposeComponentModel slashComposeComponentModel = (SlashComposeComponentModel) obj;
        return Intrinsics.LJI(this.composeConfig, slashComposeComponentModel.composeConfig) && Intrinsics.LJI(this.bizData, slashComposeComponentModel.bizData) && Intrinsics.LJI(this.bizName, slashComposeComponentModel.bizName);
    }

    @Override // X.AbstractC1248011Ty
    public final int getCustomContentType$slash_release() {
        0b7b r3 = C11SX.LIZ;
        String str = ((BaseComponentData) this).instanceId;
        if (str == null) {
            str = "";
        }
        return r3.LIZ(55000, 60000, str);
    }

    public final int hashCode() {
        ComposeConfig composeConfig = this.composeConfig;
        int iHashCode = (composeConfig == null ? 0 : composeConfig.hashCode()) * 31;
        n nVar = this.bizData;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        String str = this.bizName;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @Override // X.AbstractC1248011Ty
    public final void setCustomContentType$slash_release(int i) {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashComposeComponentModel(composeConfig=");
        sbLIZ.append(this.composeConfig);
        sbLIZ.append(", bizData=");
        sbLIZ.append(this.bizData);
        sbLIZ.append(", bizName=");
        sbLIZ.append(this.bizName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
