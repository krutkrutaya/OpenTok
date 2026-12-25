package com.ss.android.ugc.aweme.discover.viewmodel;

import X.00fM;
import X.02y4;
import X.0Kih;
import X.0LOC;
import X.0LOD;
import com.bytedance.jedi.arch.NestedState;
import com.bytedance.jedi.arch.ext.list.ICommonListState;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionItem;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TrendsTabState implements ICommonListState<DiscoverSectionItem> {
    public final boolean cacheThenFetch;
    public final boolean canScrollVertically;
    public final String categoryIdBeingViewed;
    public final boolean isTabHidden;
    public final ListState<DiscoverSectionItem, 0LOC> substate;

    public TrendsTabState() {
        this(false, new ListState(new 0LOC(2), (List) null, (0Kih) null, (0Kih) null, (0LOD) null, 30, (DefaultConstructorMarker) null), false, "", false);
    }

    public TrendsTabState(boolean z, ListState<DiscoverSectionItem, 0LOC> listState, boolean z2, String str, boolean z3) {
        this.cacheThenFetch = z;
        this.substate = listState;
        this.isTabHidden = z2;
        this.categoryIdBeingViewed = str;
        this.canScrollVertically = z3;
    }

    public final TrendsTabState copy(boolean z, ListState<DiscoverSectionItem, 0LOC> listState, boolean z2, String str, boolean z3) {
        return new TrendsTabState(z, listState, z2, str, z3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrendsTabState)) {
            return false;
        }
        TrendsTabState trendsTabState = (TrendsTabState) obj;
        return this.cacheThenFetch == trendsTabState.cacheThenFetch && Intrinsics.LJI(this.substate, trendsTabState.substate) && this.isTabHidden == trendsTabState.isTabHidden && Intrinsics.LJI(this.categoryIdBeingViewed, trendsTabState.categoryIdBeingViewed) && this.canScrollVertically == trendsTabState.canScrollVertically;
    }

    public final boolean getCacheThenFetch() {
        return this.cacheThenFetch;
    }

    public final boolean getCanScrollVertically() {
        return this.canScrollVertically;
    }

    public final String getCategoryIdBeingViewed() {
        return this.categoryIdBeingViewed;
    }

    public ListState<DiscoverSectionItem, 0LOC> getSubstate() {
        return this.substate;
    }

    public int hashCode() {
        return (((((((00fM.T2(this.cacheThenFetch) * 31) + this.substate.hashCode()) * 31) + 00fM.T2(this.isTabHidden)) * 31) + this.categoryIdBeingViewed.hashCode()) * 31) + 00fM.T2(this.canScrollVertically);
    }

    public final boolean isTabHidden() {
        return this.isTabHidden;
    }

    public NestedState<ListState<DiscoverSectionItem, 0LOC>> newSubstate(ListState<DiscoverSectionItem, 0LOC> listState) {
        return copy(this.cacheThenFetch, listState, this.isTabHidden, this.categoryIdBeingViewed, this.canScrollVertically);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrendsTabState(cacheThenFetch=");
        sbLIZ.append(this.cacheThenFetch);
        sbLIZ.append(", substate=");
        sbLIZ.append(this.substate);
        sbLIZ.append(", isTabHidden=");
        sbLIZ.append(this.isTabHidden);
        sbLIZ.append(", categoryIdBeingViewed=");
        sbLIZ.append(this.categoryIdBeingViewed);
        sbLIZ.append(", canScrollVertically=");
        sbLIZ.append(this.canScrollVertically);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
