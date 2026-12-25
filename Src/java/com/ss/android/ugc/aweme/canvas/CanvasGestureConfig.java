package com.ss.android.ugc.aweme.canvas;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CanvasGestureConfig implements Serializable {

    @03EW("enableFakeFeedView")
    public final boolean enableFakeFeedView;

    @03EW("enableFakeStoryFeedView")
    public final boolean enableFakeStoryFeedView;

    @03EW("enableGesture")
    public final boolean enableGesture;

    @03EW("enableMove")
    public final boolean enableMove;

    @03EW("enableRotate")
    public final boolean enableRotate;

    @03EW("enableScale")
    public final boolean enableScale;

    @03EW("enableTap")
    public final boolean enableTap;

    @03EW("fingerCountForMove")
    public final int fingerCountForMove;

    @03EW("skipTouchInCanvasCheck")
    public final boolean skipTouchInCanvasCheck;

    public CanvasGestureConfig() {
        this(true, true, true, true, false, 2, false, false, false);
    }

    public CanvasGestureConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, boolean z6, boolean z7, boolean z8) {
        this.enableGesture = z;
        this.enableMove = z2;
        this.enableScale = z3;
        this.enableRotate = z4;
        this.enableTap = z5;
        this.fingerCountForMove = i;
        this.enableFakeFeedView = z6;
        this.enableFakeStoryFeedView = z7;
        this.skipTouchInCanvasCheck = z8;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasGestureConfig(enableGesture=");
        sbLIZ.append(this.enableGesture);
        sbLIZ.append(", enableMove=");
        sbLIZ.append(this.enableMove);
        sbLIZ.append(", enableScale=");
        sbLIZ.append(this.enableScale);
        sbLIZ.append(", enableRotate=");
        sbLIZ.append(this.enableRotate);
        sbLIZ.append(", enableTap=");
        sbLIZ.append(this.enableTap);
        sbLIZ.append(", fingerCountForMove=");
        sbLIZ.append(this.fingerCountForMove);
        sbLIZ.append(", enableFakeFeedView=");
        sbLIZ.append(this.enableFakeFeedView);
        sbLIZ.append(", enableFakeStoryFeedView=");
        sbLIZ.append(this.enableFakeStoryFeedView);
        sbLIZ.append(", skipTouchInCanvasCheck=");
        sbLIZ.append(this.skipTouchInCanvasCheck);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
