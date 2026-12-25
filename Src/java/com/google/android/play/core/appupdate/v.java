package com.google.android.play.core.appupdate;

import X.C08SH;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class v implements C08SH {
    public final C08SH LIZ;
    public final C08SH LIZIZ;

    public v(n nVar, C08SH c08sh) {
        this.LIZ = nVar;
        this.LIZIZ = c08sh;
    }

    @Override // X.C08SH
    public final Object zza() {
        Context context = ((n) this.LIZ).LIZ.LIZ;
        if (context != null) {
            return new u(context, (w) this.LIZIZ.zza());
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }
}
