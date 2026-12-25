package com.ss.android.ugc.feed.platform.cell.component.stickermanager.gesturesafe;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CoverLimitInfo {
    public static final int $stable = 8;

    @03EW("limit")
    public final float limit;

    @03EW("types")
    public final ArrayList<Integer> types;

    public CoverLimitInfo(float f, ArrayList<Integer> arrayList) {
        this.limit = f;
        this.types = arrayList;
    }
}
