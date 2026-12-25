package com.ss.android.ugc.aweme.image.adjust;

import X.02y4;
import X.AbstractC73610nqe;
import com.bytedance.ui_component.UiState;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ImageAdjustState extends UiState {
    public static final int $stable = 8;
    public final SingleImageData data;
    public final AbstractC73610nqe ui;

    public ImageAdjustState(AbstractC73610nqe abstractC73610nqe, SingleImageData singleImageData) {
        super(abstractC73610nqe);
        this.ui = abstractC73610nqe;
        this.data = singleImageData;
    }

    public final ImageAdjustState copy(AbstractC73610nqe abstractC73610nqe, SingleImageData singleImageData) {
        return new ImageAdjustState(abstractC73610nqe, singleImageData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageAdjustState)) {
            return false;
        }
        ImageAdjustState imageAdjustState = (ImageAdjustState) obj;
        return Intrinsics.LJI(this.ui, imageAdjustState.ui) && Intrinsics.LJI(this.data, imageAdjustState.data);
    }

    public final SingleImageData getData() {
        return this.data;
    }

    public AbstractC73610nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        int iHashCode = this.ui.hashCode() * 31;
        SingleImageData singleImageData = this.data;
        return iHashCode + (singleImageData == null ? 0 : singleImageData.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageAdjustState(ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
