package com.ss.android.ugc.aweme.search.pages.result.photosearch;

import X.01a1;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03cw;
import X.04nN;
import X.0Cea;
import X.0GdR;
import X.0Nr7;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell.SearchCardBaseCell;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCardCellCommonAbilityImpl implements SearchServiceCenter$CardCommonAbility, 0Nr7 {
    public final RecyclerView.ViewHolder LL;
    public final ISearchCardProtocol<0Cea> LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(632));
    public 0Cea LLJJIJIL;
    public SearchServiceCenter.RecyclerViewAbility LLJJJ;

    public SearchCardCellCommonAbilityImpl(SearchCardBaseCell searchCardBaseCell, ISearchCardProtocol iSearchCardProtocol) {
        this.LL = searchCardBaseCell;
        this.LLJJIJI = iSearchCardProtocol;
        ((RecyclerView.ViewHolder) searchCardBaseCell).itemView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 34));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility
    public final void DI2(View.OnAttachStateChangeListener onAttachStateChangeListener) {
        ((ArrayList) this.LLJJIJIIJIL.getValue()).add(onAttachStateChangeListener);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility
    public final 0Cea Ke1() {
        return this.LLJJIJIL;
    }

    public final void LIZ(0Cea r1, 0GdR r2) {
        this.LLJJIJIL = r1;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility
    public final ISearchCardProtocol<0Cea> getProtocol() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility
    public final RecyclerView.ViewHolder l2() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility
    public final boolean vE0(03cw r7) {
        GridLayoutManager gridLayoutManager;
        01a1 r1;
        Boolean boolValueOf;
        if (this.LLJJJ == null) {
            this.LLJJJ = 04nN.LIZJ(r7, SearchServiceCenter.RecyclerViewAbility.class);
        }
        SearchServiceCenter.RecyclerViewAbility recyclerViewAbility = this.LLJJJ;
        if (recyclerViewAbility == null) {
            return false;
        }
        GridLayoutManager gridLayoutManagerOM1 = recyclerViewAbility.OM1();
        if (!(gridLayoutManagerOM1 instanceof GridLayoutManager) || (gridLayoutManager = gridLayoutManagerOM1) == null) {
            return false;
        }
        01a1 layoutParams = this.LL.itemView.getLayoutParams();
        if (!(layoutParams instanceof 01a1) || (r1 = layoutParams) == null) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(gridLayoutManager.LLJJJJ.LJFF(this.LL.getBindingAdapterPosition() + (gridLayoutManager.LLJJIJI - r1.LL)) == gridLayoutManager.LLJJIJI);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
