package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMMessageCenterEntry {

    @03EW("schema")
    public final String schema;

    @03EW("use_new_page")
    public final boolean useNewPage;

    public IMMessageCenterEntry() {
        this(false, null);
    }

    public IMMessageCenterEntry(boolean z, String str) {
        this.useNewPage = z;
        this.schema = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMMessageCenterEntry)) {
            return false;
        }
        IMMessageCenterEntry iMMessageCenterEntry = (IMMessageCenterEntry) obj;
        return this.useNewPage == iMMessageCenterEntry.useNewPage && Intrinsics.LJI(this.schema, iMMessageCenterEntry.schema);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.useNewPage) * 31;
        String str = this.schema;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMessageCenterEntry(useNewPage=");
        sbLIZ.append(this.useNewPage);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
