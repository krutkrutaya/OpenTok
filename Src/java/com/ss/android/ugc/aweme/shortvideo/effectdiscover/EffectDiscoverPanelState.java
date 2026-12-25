package com.ss.android.ugc.aweme.shortvideo.effectdiscover;

import X.00fM;
import X.02y4;
import X.0nqe;
import X.0nqf;
import X.AbstractC236370x1h;
import X.C236410x1l;
import com.bytedance.ui_component.UiState;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectDiscoverPanelState extends UiState {
    public static final int $stable = 8;
    public final boolean emptySearchString;
    public final String searchKeyWord;
    public final AbstractC236370x1h searchState;
    public final 0nqe ui;

    public EffectDiscoverPanelState() {
        this(C236410x1l.LIZ, true, "", new 0nqf());
    }

    public EffectDiscoverPanelState(AbstractC236370x1h abstractC236370x1h, boolean z, String str, 0nqe r4) {
        super(r4);
        this.searchState = abstractC236370x1h;
        this.emptySearchString = z;
        this.searchKeyWord = str;
        this.ui = r4;
    }

    public final EffectDiscoverPanelState copy(AbstractC236370x1h abstractC236370x1h, boolean z, String str, 0nqe r5) {
        return new EffectDiscoverPanelState(abstractC236370x1h, z, str, r5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectDiscoverPanelState)) {
            return false;
        }
        EffectDiscoverPanelState effectDiscoverPanelState = (EffectDiscoverPanelState) obj;
        return Intrinsics.LJI(this.searchState, effectDiscoverPanelState.searchState) && this.emptySearchString == effectDiscoverPanelState.emptySearchString && Intrinsics.LJI(this.searchKeyWord, effectDiscoverPanelState.searchKeyWord) && Intrinsics.LJI(this.ui, effectDiscoverPanelState.ui);
    }

    public final boolean getEmptySearchString() {
        return this.emptySearchString;
    }

    public final String getSearchKeyWord() {
        return this.searchKeyWord;
    }

    public final AbstractC236370x1h getSearchState() {
        return this.searchState;
    }

    @Override // com.bytedance.ui_component.UiState
    public 0nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        return (((((this.searchState.hashCode() * 31) + 00fM.T2(this.emptySearchString)) * 31) + this.searchKeyWord.hashCode()) * 31) + this.ui.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectDiscoverPanelState(searchState=");
        sbLIZ.append(this.searchState);
        sbLIZ.append(", emptySearchString=");
        sbLIZ.append(this.emptySearchString);
        sbLIZ.append(", searchKeyWord=");
        sbLIZ.append(this.searchKeyWord);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
