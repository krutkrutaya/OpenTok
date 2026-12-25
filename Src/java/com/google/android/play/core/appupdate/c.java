package com.google.android.play.core.appupdate;

import X.00fM;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class c {
    public static b LIZ(Context context) {
        a0 a0Var;
        synchronized (f.class) {
            if (f.LIZ == null) {
                Context contextM3 = 00fM.M3(context);
                if (contextM3 != null) {
                    context = contextM3;
                }
                f.LIZ = new a0(new l(context));
            }
            a0Var = f.LIZ;
        }
        return (b) a0Var.LIZ.zza();
    }
}
