package com.ss.android.ugc.feed.platform.cell.component.stickermanager.gesturesafe;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ForbidGestureInfo {
    public static final int $stable = 8;

    @03EW("ges")
    public final ArrayList<String> forbidGesture;

    @03EW("type")
    public final int stickerType;

    public ForbidGestureInfo(int i, ArrayList<String> arrayList) {
        this.stickerType = i;
        this.forbidGesture = arrayList;
    }
}
