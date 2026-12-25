package com.ss.android.ugc.gamora.editor.filter.indicator;

import X.00fM;
import X.02y4;
import X.AbstractC73610nqe;
import com.bytedance.ui_component.UiState;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditFilterIndicatorState extends UiState {
    public final FilterBean currentFilter;
    public final boolean isAutoUse;
    public final boolean isShowPrompt;
    public final AbstractC73610nqe ui;

    public EditFilterIndicatorState(boolean z, boolean z2, FilterBean filterBean, AbstractC73610nqe abstractC73610nqe) {
        super(abstractC73610nqe);
        this.isAutoUse = z;
        this.isShowPrompt = z2;
        this.currentFilter = filterBean;
        this.ui = abstractC73610nqe;
    }

    public final EditFilterIndicatorState copy(boolean z, boolean z2, FilterBean filterBean, AbstractC73610nqe abstractC73610nqe) {
        return new EditFilterIndicatorState(z, z2, filterBean, abstractC73610nqe);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditFilterIndicatorState)) {
            return false;
        }
        EditFilterIndicatorState editFilterIndicatorState = (EditFilterIndicatorState) obj;
        return this.isAutoUse == editFilterIndicatorState.isAutoUse && this.isShowPrompt == editFilterIndicatorState.isShowPrompt && Intrinsics.LJI(this.currentFilter, editFilterIndicatorState.currentFilter) && Intrinsics.LJI(this.ui, editFilterIndicatorState.ui);
    }

    public final FilterBean getCurrentFilter() {
        return this.currentFilter;
    }

    public AbstractC73610nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        int iT2 = ((00fM.T2(this.isAutoUse) * 31) + 00fM.T2(this.isShowPrompt)) * 31;
        FilterBean filterBean = this.currentFilter;
        return ((iT2 + (filterBean == null ? 0 : filterBean.hashCode())) * 31) + this.ui.hashCode();
    }

    public final boolean isAutoUse() {
        return this.isAutoUse;
    }

    public final boolean isShowPrompt() {
        return this.isShowPrompt;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditFilterIndicatorState(isAutoUse=");
        sbLIZ.append(this.isAutoUse);
        sbLIZ.append(", isShowPrompt=");
        sbLIZ.append(this.isShowPrompt);
        sbLIZ.append(", currentFilter=");
        sbLIZ.append(this.currentFilter);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
