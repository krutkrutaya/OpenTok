package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBC extends 02zD implements Function1<C06950GEs, Unit> {
    public C0KBC() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C06950GEs c06950GEs = (C06950GEs) obj;
        if (c06950GEs.LIZ != null) {
            LruCache lruCache = 0Jqk.LIZ;
            0Jqk.LJ = System.currentTimeMillis();
        }
        if (Intrinsics.LJI(c06950GEs.LIZ, "ARGB8888")) {
            LruCache lruCache2 = 0Jqk.LIZ;
            0Jqk.LIZIZ = Bitmap.Config.ARGB_8888;
        } else {
            LruCache lruCache3 = 0Jqk.LIZ;
            0Jqk.LIZIZ = Bitmap.Config.RGB_565;
        }
        0Jqk.LIZJ = c06950GEs.LIZJ;
        return Unit.LIZ;
    }
}
