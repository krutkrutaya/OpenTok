package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcSearchPdpOutOfAppDiversionConfigModel {

    @03EW("disable_rec_keyword")
    public final int disableRecKeyword;

    @03EW("schema")
    public final String schema;

    public EcSearchPdpOutOfAppDiversionConfigModel() {
        this(0, null);
    }

    public EcSearchPdpOutOfAppDiversionConfigModel(int i, String str) {
        this.disableRecKeyword = i;
        this.schema = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchPdpOutOfAppDiversionConfigModel)) {
            return false;
        }
        EcSearchPdpOutOfAppDiversionConfigModel ecSearchPdpOutOfAppDiversionConfigModel = (EcSearchPdpOutOfAppDiversionConfigModel) obj;
        return this.disableRecKeyword == ecSearchPdpOutOfAppDiversionConfigModel.disableRecKeyword && Intrinsics.LJI(this.schema, ecSearchPdpOutOfAppDiversionConfigModel.schema);
    }

    public final int hashCode() {
        int i = this.disableRecKeyword * 31;
        String str = this.schema;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EcSearchPdpOutOfAppDiversionConfigModel(disableRecKeyword=");
        sbLIZ.append(this.disableRecKeyword);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
