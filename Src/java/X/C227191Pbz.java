package X;

import Y.ARunnableS88S0100000_39_I1;
import android.os.Handler;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227191Pbz {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(390));

    public static final boolean LIZ() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    public static final void LIZIZ(Function0<Unit> function0) {
        if (LIZ()) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) LIZ.getValue(), new ARunnableS88S0100000_39_I1(function0, (Function0<Unit>) 126));
        }
    }
}
