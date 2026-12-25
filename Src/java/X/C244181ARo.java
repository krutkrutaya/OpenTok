package X;

import android.os.Looper;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ARo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244181ARo extends 02zD implements Function1<Runnable, Boolean> {
    public C244181ARo() {
        super(1);
    }

    public final Object invoke(Object obj) {
        boolean zLIZJ;
        Runnable runnable = (Runnable) obj;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            06Cg.LIZ.LIZ();
            zLIZJ = 06Cg.LIZJ(runnable);
        } else {
            zLIZJ = false;
        }
        return Boolean.valueOf(zLIZJ);
    }
}
