package ttpobfuscated;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class k5 {
    public static final k5 a = new k5();
    public static j5 b;

    public final synchronized j5 a(Context context) {
        j5 j5Var;
        j5Var = b;
        if (j5Var == null) {
            j5Var = new j5(context);
            b = j5Var;
        }
        return j5Var;
    }
}
