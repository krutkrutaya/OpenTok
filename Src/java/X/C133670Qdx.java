package X;

import android.content.res.AssetManager;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133670Qdx {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(AssetManager assetManager, C0QQK c0qqk) {
        Unit unit;
        05Kr r2 = new 05Kr();
        if (((Boolean) 071f.LIZLLL.getValue()).booleanValue()) {
            try {
                040A.LJFF(new 0ZfM(r2, assetManager, c0qqk, (03z4) null));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        } else {
            r2.element = LIZIZ(assetManager, c0qqk);
        }
        return r2.element;
    }

    public static boolean LIZIZ(AssetManager assetManager, Runnable runnable) {
        boolean zLJI = Intrinsics.LJI(C755102yJ.LIZ().getAssets(), assetManager);
        if (zLJI) {
            zLJI = false;
            try {
                runnable.run();
                zLJI = true;
                030D.constructor-impl(Unit.LIZ);
                return true;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return zLJI;
    }
}
