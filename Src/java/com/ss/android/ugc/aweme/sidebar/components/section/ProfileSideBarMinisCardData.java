package com.ss.android.ugc.aweme.sidebar.components.section;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileSideBarMinisCardData {

    @03EW("minis_list")
    public final List<Map<String, Object>> minisList;

    public ProfileSideBarMinisCardData() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ProfileSideBarMinisCardData(List<? extends Map<String, ? extends Object>> list) {
        this.minisList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProfileSideBarMinisCardData) && Intrinsics.LJI(this.minisList, ((ProfileSideBarMinisCardData) obj).minisList);
    }

    public final int hashCode() {
        List<Map<String, Object>> list = this.minisList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileSideBarMinisCardData(minisList=");
        sbLIZ.append(this.minisList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
