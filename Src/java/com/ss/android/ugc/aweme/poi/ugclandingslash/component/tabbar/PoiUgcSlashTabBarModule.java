package com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashTabBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;
    public transient String currentSelectedId;

    @03EW("landing_tab")
    public final PoiUgcSlashLandingTab landingTab;

    @03EW("selected_tab_id")
    public final String selectedTabId;

    @03EW("tab_container_node_id")
    public final String tabContainerNodeId;

    @03EW("tabs")
    public final List<PoiUgcSlashTabItem> tabs;

    public PoiUgcSlashTabBarModule() {
        this(null, null, null, null);
    }

    public PoiUgcSlashTabBarModule(String str, PoiUgcSlashLandingTab poiUgcSlashLandingTab, String str2, List<PoiUgcSlashTabItem> list) {
        this.tabContainerNodeId = str;
        this.landingTab = poiUgcSlashLandingTab;
        this.selectedTabId = str2;
        this.tabs = list;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        PoiUgcSlashTabBarModule poiUgcSlashTabBarModule = baseComponentData instanceof PoiUgcSlashTabBarModule ? (PoiUgcSlashTabBarModule) baseComponentData : null;
        return poiUgcSlashTabBarModule != null && Intrinsics.LJI(this.tabContainerNodeId, poiUgcSlashTabBarModule.tabContainerNodeId) && Intrinsics.LJI(this.landingTab, poiUgcSlashTabBarModule.landingTab) && Intrinsics.LJI(this.selectedTabId, poiUgcSlashTabBarModule.selectedTabId) && Intrinsics.LJI(this.tabs, poiUgcSlashTabBarModule.tabs);
    }

    public final PoiUgcSlashTabBarModule copy(String str, PoiUgcSlashLandingTab poiUgcSlashLandingTab, String str2, List<PoiUgcSlashTabItem> list) {
        return new PoiUgcSlashTabBarModule(str, poiUgcSlashLandingTab, str2, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcSlashTabBarModule)) {
            return false;
        }
        PoiUgcSlashTabBarModule poiUgcSlashTabBarModule = (PoiUgcSlashTabBarModule) obj;
        return Intrinsics.LJI(this.tabContainerNodeId, poiUgcSlashTabBarModule.tabContainerNodeId) && Intrinsics.LJI(this.landingTab, poiUgcSlashTabBarModule.landingTab) && Intrinsics.LJI(this.selectedTabId, poiUgcSlashTabBarModule.selectedTabId) && Intrinsics.LJI(this.tabs, poiUgcSlashTabBarModule.tabs);
    }

    public final String getCurrentSelectedId() {
        String str = this.currentSelectedId;
        return str == null ? resolveInitialTabId() : str;
    }

    public final PoiUgcSlashLandingTab getLandingTab() {
        return this.landingTab;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getSelectedTabId() {
        return this.selectedTabId;
    }

    public final String getTabContainerNodeId() {
        return this.tabContainerNodeId;
    }

    public final List<PoiUgcSlashTabItem> getTabs() {
        return this.tabs;
    }

    public int hashCode() {
        String str = this.tabContainerNodeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PoiUgcSlashLandingTab poiUgcSlashLandingTab = this.landingTab;
        int iHashCode2 = (iHashCode + (poiUgcSlashLandingTab == null ? 0 : poiUgcSlashLandingTab.hashCode())) * 31;
        String str2 = this.selectedTabId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PoiUgcSlashTabItem> list = this.tabs;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String resolveInitialTabId() {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarModule.resolveInitialTabId():java.lang.String");
    }

    public final void setCurrentSelectedId(String str) {
        this.currentSelectedId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSlashTabBarModule(tabContainerNodeId=");
        sbLIZ.append(this.tabContainerNodeId);
        sbLIZ.append(", landingTab=");
        sbLIZ.append(this.landingTab);
        sbLIZ.append(", selectedTabId=");
        sbLIZ.append(this.selectedTabId);
        sbLIZ.append(", tabs=");
        sbLIZ.append(this.tabs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
