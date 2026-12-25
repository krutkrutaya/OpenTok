package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CanvasPromptRecommendContext {

    @03EW("selected_business_block")
    public final CanvasBusinessBlockRef selectedBusinessBlock;

    public CanvasPromptRecommendContext() {
        this(null);
    }

    public CanvasPromptRecommendContext(CanvasBusinessBlockRef canvasBusinessBlockRef) {
        this.selectedBusinessBlock = canvasBusinessBlockRef;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CanvasPromptRecommendContext) && Intrinsics.LJI(this.selectedBusinessBlock, ((CanvasPromptRecommendContext) obj).selectedBusinessBlock);
    }

    public final int hashCode() {
        CanvasBusinessBlockRef canvasBusinessBlockRef = this.selectedBusinessBlock;
        if (canvasBusinessBlockRef == null) {
            return 0;
        }
        return canvasBusinessBlockRef.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasPromptRecommendContext(selectedBusinessBlock=");
        sbLIZ.append(this.selectedBusinessBlock);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
