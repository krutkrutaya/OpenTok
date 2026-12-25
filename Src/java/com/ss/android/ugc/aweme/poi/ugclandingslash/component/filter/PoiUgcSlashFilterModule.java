package com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter;

import X.02y4;
import X.03Bu;
import X.03EW;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.0RjD;
import X.C11KI;
import X.C1293711ep;
import X.C1294211eu;
import X.C1299311fj;
import X.InterfaceC38190NcR;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashFilterModule extends BaseComponentData implements Serializable {
    public transient int bodyHeightPx;
    public transient WeakReference<C1294211eu> bodyTagRow;
    public transient 03Bu changeTagDisposable;

    @03EW("current_id")
    public final String currentId;
    public transient boolean hasSelectedIdOverride;
    public transient Function0<C1293711ep> mobContextProvider;
    public transient boolean refreshing;
    public transient InterfaceC38190NcR retrySubscriber;
    public transient List<PoiUgcTag> runtimeTags;
    public transient String selectedIdOverride;
    public transient int selectedIndex;

    @03EW("selected_tag")
    public final PoiUgcTag selectedTag;
    public transient WeakReference<C11KI> slashContainerRef;
    public transient WeakReference<C1294211eu> stickyTagRow;
    public transient long tagChangeGeneration;

    @03EW("tags")
    public final List<PoiUgcTag> tags;

    @03EW("target_node_id")
    public final String targetNodeId;
    public static final C1299311fj Companion = new Object() { // from class: X.11fj
    };
    public static final int $stable = 8;

    public PoiUgcSlashFilterModule() {
        this(null, null, null, null);
    }

    public PoiUgcSlashFilterModule(List<PoiUgcTag> list, PoiUgcTag poiUgcTag, String str, String str2) {
        this.tags = list;
        this.selectedTag = poiUgcTag;
        this.currentId = str;
        this.targetNodeId = str2;
        this.selectedIndex = -1;
    }

    public final int computeBodyHeightPx() {
        int size = resolvedTags().size();
        if (size <= 0) {
            return 0;
        }
        int i = size > 6 ? 2 : 1;
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((i * 32) + 8 + ((i - 1) * 12) + 8)));
    }

    public final PoiUgcSlashFilterModule copy(List<PoiUgcTag> list, PoiUgcTag poiUgcTag, String str, String str2) {
        return new PoiUgcSlashFilterModule(list, poiUgcTag, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcSlashFilterModule)) {
            return false;
        }
        PoiUgcSlashFilterModule poiUgcSlashFilterModule = (PoiUgcSlashFilterModule) obj;
        return Intrinsics.LJI(this.tags, poiUgcSlashFilterModule.tags) && Intrinsics.LJI(this.selectedTag, poiUgcSlashFilterModule.selectedTag) && Intrinsics.LJI(this.currentId, poiUgcSlashFilterModule.currentId) && Intrinsics.LJI(this.targetNodeId, poiUgcSlashFilterModule.targetNodeId);
    }

    public final int getBodyHeightPx() {
        return this.bodyHeightPx;
    }

    public final WeakReference<C1294211eu> getBodyTagRow() {
        return this.bodyTagRow;
    }

    public final 03Bu getChangeTagDisposable() {
        return this.changeTagDisposable;
    }

    public final String getCurrentId() {
        return this.currentId;
    }

    public final Function0<C1293711ep> getMobContextProvider() {
        return this.mobContextProvider;
    }

    public final boolean getRefreshing() {
        return this.refreshing;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final InterfaceC38190NcR getRetrySubscriber() {
        return this.retrySubscriber;
    }

    public final List<PoiUgcTag> getRuntimeTags() {
        return this.runtimeTags;
    }

    public final String getSelectedId() {
        String str;
        if (this.hasSelectedIdOverride) {
            return this.selectedIdOverride;
        }
        PoiUgcTag poiUgcTag = this.selectedTag;
        return (poiUgcTag == null || (str = poiUgcTag.tagId) == null) ? this.currentId : str;
    }

    public final int getSelectedIndex() {
        return this.selectedIndex;
    }

    public final PoiUgcTag getSelectedTag() {
        return this.selectedTag;
    }

    public final WeakReference<C11KI> getSlashContainerRef() {
        return this.slashContainerRef;
    }

    public final WeakReference<C1294211eu> getStickyTagRow() {
        return this.stickyTagRow;
    }

    public final long getTagChangeGeneration() {
        return this.tagChangeGeneration;
    }

    public final List<PoiUgcTag> getTags() {
        return this.tags;
    }

    public final String getTargetNodeId() {
        return this.targetNodeId;
    }

    public int hashCode() {
        List<PoiUgcTag> list = this.tags;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        PoiUgcTag poiUgcTag = this.selectedTag;
        int iHashCode2 = (iHashCode + (poiUgcTag == null ? 0 : poiUgcTag.hashCode())) * 31;
        String str = this.currentId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.targetNodeId;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final List<PoiUgcTag> resolvedTags() {
        List<PoiUgcTag> list = this.runtimeTags;
        if (list != null) {
            return list;
        }
        List<PoiUgcTag> list2 = this.tags;
        return list2 == null ? 03FD.INSTANCE : list2;
    }

    public final String resolvedTargetNodeId() {
        String str = this.targetNodeId;
        return (str == null || str.length() <= 0) ? "poi_ugc_slash_section" : str;
    }

    public final void setBodyHeightPx(int i) {
        this.bodyHeightPx = i;
    }

    public final void setBodyTagRow(WeakReference<C1294211eu> weakReference) {
        this.bodyTagRow = weakReference;
    }

    public final void setChangeTagDisposable(03Bu r1) {
        this.changeTagDisposable = r1;
    }

    public final void setMobContextProvider(Function0<C1293711ep> function0) {
        this.mobContextProvider = function0;
    }

    public final void setRefreshing(boolean z) {
        this.refreshing = z;
    }

    public final void setRetrySubscriber(InterfaceC38190NcR interfaceC38190NcR) {
        this.retrySubscriber = interfaceC38190NcR;
    }

    public final void setRuntimeTags(List<PoiUgcTag> list) {
        this.runtimeTags = list;
    }

    public final void setSelectedId(String str) {
        this.hasSelectedIdOverride = true;
        this.selectedIdOverride = str;
    }

    public final void setSelectedIndex(int i) {
        this.selectedIndex = i;
    }

    public final void setSlashContainerRef(WeakReference<C11KI> weakReference) {
        this.slashContainerRef = weakReference;
    }

    public final void setStickyTagRow(WeakReference<C1294211eu> weakReference) {
        this.stickyTagRow = weakReference;
    }

    public final void setTagChangeGeneration(long j) {
        this.tagChangeGeneration = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSlashFilterModule(tags=");
        sbLIZ.append(this.tags);
        sbLIZ.append(", selectedTag=");
        sbLIZ.append(this.selectedTag);
        sbLIZ.append(", currentId=");
        sbLIZ.append(this.currentId);
        sbLIZ.append(", targetNodeId=");
        sbLIZ.append(this.targetNodeId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
