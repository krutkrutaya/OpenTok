package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoTopTitleConfigResponse extends TakoBaseResponse {

    @03EW("nav_bar_list")
    public final List<NewActionBarItem> navBarList;

    public TakoTopTitleConfigResponse() {
        this(null, 1, null);
    }

    public TakoTopTitleConfigResponse(List<NewActionBarItem> list) {
        super(null, 0, "");
        this.navBarList = list;
    }

    public TakoTopTitleConfigResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TakoTopTitleConfigResponse) && Intrinsics.LJI(this.navBarList, ((TakoTopTitleConfigResponse) obj).navBarList);
    }

    public final int hashCode() {
        List<NewActionBarItem> list = this.navBarList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTopTitleConfigResponse(navBarList=");
        sbLIZ.append(this.navBarList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
