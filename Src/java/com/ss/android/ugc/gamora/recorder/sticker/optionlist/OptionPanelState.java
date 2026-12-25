package com.ss.android.ugc.gamora.recorder.sticker.optionlist;

import X.00fM;
import X.02y4;
import X.0nqe;
import X.0nqf;
import com.bytedance.ui_component.UiState;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OptionPanelState extends UiState {
    public static final int $stable = 8;
    public final Effect effect;
    public final boolean isBottomSheetVisible;
    public final 0nqe ui;

    public OptionPanelState() {
        this(new 0nqf(), null, false);
    }

    public OptionPanelState(0nqe r1, Effect effect, boolean z) {
        super(r1);
        this.ui = r1;
        this.effect = effect;
        this.isBottomSheetVisible = z;
    }

    public final OptionPanelState copy(0nqe r2, Effect effect, boolean z) {
        return new OptionPanelState(r2, effect, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptionPanelState)) {
            return false;
        }
        OptionPanelState optionPanelState = (OptionPanelState) obj;
        return Intrinsics.LJI(this.ui, optionPanelState.ui) && Intrinsics.LJI(this.effect, optionPanelState.effect) && this.isBottomSheetVisible == optionPanelState.isBottomSheetVisible;
    }

    public final Effect getEffect() {
        return this.effect;
    }

    @Override // com.bytedance.ui_component.UiState
    public 0nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        int iHashCode = this.ui.hashCode() * 31;
        Effect effect = this.effect;
        return ((iHashCode + (effect == null ? 0 : effect.hashCode())) * 31) + 00fM.T2(this.isBottomSheetVisible);
    }

    public final boolean isBottomSheetVisible() {
        return this.isBottomSheetVisible;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptionPanelState(ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.effect);
        sbLIZ.append(", isBottomSheetVisible=");
        sbLIZ.append(this.isBottomSheetVisible);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
