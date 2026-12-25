package com.ss.android.ugc.aweme.minis.model;

import X.03FC;
import X.03qO;
import X.13G3;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MinisTypeAdapter extends TypeAdapter<13G3> {
    public final Object read(03FC r2) {
        return 13G3.valueOf(r2.LJJLIIIJL());
    }

    public final void write(03qO r2, Object obj) {
        r2.LJJIJL(String.valueOf(obj));
    }
}
