package com.bytedance.android.live.effect.board.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BoardSize {

    @03EW("h")
    public float h;

    @03EW("w")
    public float w;

    public BoardSize() {
        this(0.3f, 0.3f);
    }

    public BoardSize(float f, float f2) {
        this.w = f;
        this.h = f2;
    }
}
