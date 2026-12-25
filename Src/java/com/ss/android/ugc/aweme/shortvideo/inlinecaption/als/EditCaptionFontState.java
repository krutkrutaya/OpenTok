package com.ss.android.ugc.aweme.shortvideo.inlinecaption.als;

import X.02y4;
import X.AbstractC73610nqe;
import X.C73620nqf;
import com.bytedance.ui_component.UiState;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditCaptionFontState extends UiState {
    public static final int $stable = 8;
    public final AbstractC73610nqe ui;

    public EditCaptionFontState() {
        this(new C73620nqf());
    }

    public EditCaptionFontState(AbstractC73610nqe abstractC73610nqe) {
        super(abstractC73610nqe);
        this.ui = abstractC73610nqe;
    }

    public final EditCaptionFontState copy(AbstractC73610nqe abstractC73610nqe) {
        return new EditCaptionFontState(abstractC73610nqe);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EditCaptionFontState) && Intrinsics.LJI(this.ui, ((EditCaptionFontState) obj).ui);
    }

    public AbstractC73610nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        return this.ui.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditCaptionFontState(ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
