package com.ss.android.ugc.aweme.image.preview;

import X.02y4;
import X.AbstractC73610nqe;
import com.bytedance.ui_component.UiState;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ImageEditPreviewState extends UiState {
    public static final int $stable = 8;
    public final Boolean captionStatus;
    public final AbstractC73610nqe ui;

    public ImageEditPreviewState(AbstractC73610nqe abstractC73610nqe, Boolean bool) {
        super(abstractC73610nqe);
        this.ui = abstractC73610nqe;
        this.captionStatus = bool;
    }

    public final ImageEditPreviewState copy(AbstractC73610nqe abstractC73610nqe, Boolean bool) {
        return new ImageEditPreviewState(abstractC73610nqe, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageEditPreviewState)) {
            return false;
        }
        ImageEditPreviewState imageEditPreviewState = (ImageEditPreviewState) obj;
        return Intrinsics.LJI(this.ui, imageEditPreviewState.ui) && Intrinsics.LJI(this.captionStatus, imageEditPreviewState.captionStatus);
    }

    public final Boolean getCaptionStatus() {
        return this.captionStatus;
    }

    public AbstractC73610nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        int iHashCode = this.ui.hashCode() * 31;
        Boolean bool = this.captionStatus;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageEditPreviewState(ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(", captionStatus=");
        sbLIZ.append(this.captionStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
