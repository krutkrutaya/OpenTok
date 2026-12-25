package com.bytedance.creativex.recorder.sticker.panel;

import X.02y4;
import X.AbstractC73610nqe;
import X.C73620nqf;
import com.bytedance.ui_component.UiState;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StickerPanelState extends UiState {
    public final AbstractC73610nqe ui;

    public StickerPanelState() {
        this(new C73620nqf());
    }

    public StickerPanelState(AbstractC73610nqe abstractC73610nqe) {
        super(abstractC73610nqe);
        this.ui = abstractC73610nqe;
    }

    public final StickerPanelState copy(AbstractC73610nqe abstractC73610nqe) {
        return new StickerPanelState(abstractC73610nqe);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StickerPanelState) && Intrinsics.LJI(this.ui, ((StickerPanelState) obj).ui);
    }

    public AbstractC73610nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        return this.ui.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerPanelState(ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
