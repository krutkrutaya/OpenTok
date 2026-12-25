package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.vo;

import X.02y4;
import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.GsonMapAnyFieldAdapter;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpBottomBarBffButtonDynamicContent {

    @03FA(GsonMapAnyFieldAdapter.class)
    @03EW("action_params")
    public final Map<String, Object> actionParams;

    @03FA(GsonMapAnyFieldAdapter.class)
    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("placeholder")
    public final Map<String, String> placeholder;

    public SeaPdpBottomBarBffButtonDynamicContent() {
        this(null, null, null);
    }

    public SeaPdpBottomBarBffButtonDynamicContent(Map<String, String> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        this.placeholder = map;
        this.daInfo = map2;
        this.actionParams = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpBottomBarBffButtonDynamicContent)) {
            return false;
        }
        SeaPdpBottomBarBffButtonDynamicContent seaPdpBottomBarBffButtonDynamicContent = (SeaPdpBottomBarBffButtonDynamicContent) obj;
        return Intrinsics.LJI(this.placeholder, seaPdpBottomBarBffButtonDynamicContent.placeholder) && Intrinsics.LJI(this.daInfo, seaPdpBottomBarBffButtonDynamicContent.daInfo) && Intrinsics.LJI(this.actionParams, seaPdpBottomBarBffButtonDynamicContent.actionParams);
    }

    public final int hashCode() {
        Map<String, String> map = this.placeholder;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, Object> map2 = this.daInfo;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, Object> map3 = this.actionParams;
        return iHashCode2 + (map3 != null ? map3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBarBffButtonDynamicContent(placeholder=");
        sbLIZ.append(this.placeholder);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", actionParams=");
        sbLIZ.append(this.actionParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
