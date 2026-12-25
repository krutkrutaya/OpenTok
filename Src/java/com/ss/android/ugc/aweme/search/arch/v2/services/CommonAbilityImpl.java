package com.ss.android.ugc.aweme.search.arch.v2.services;

import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommonAbilityImpl implements SearchServiceCenter$RecyclerViewAbility {
    public final RecyclerView LL;
    public final RecyclerView.LayoutManager LLJJIJI;

    public CommonAbilityImpl(RecyclerView recyclerView, RecyclerView.LayoutManager layoutManager) {
        this.LL = recyclerView;
        this.LLJJIJI = layoutManager;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$RecyclerViewAbility
    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$RecyclerViewAbility
    public final RecyclerView.LayoutManager OM1() {
        return this.LLJJIJI;
    }
}
