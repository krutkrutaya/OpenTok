package com.ss.android.ugc.aweme.minis.model;

import X.03FC;
import X.03qO;
import X.135p;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MinisStatusTypeAdapter extends TypeAdapter<135p> {
    public final Object read(03FC r2) {
        return 135p.valueOf(r2.LJJLIIIJL());
    }

    public final void write(03qO r2, Object obj) {
        r2.LJJIJL(String.valueOf(obj));
    }
}
