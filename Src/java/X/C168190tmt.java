package X;

import Y.ARunnableS74S0100000_25_I1;
import android.os.Handler;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C168190tmt extends 03Js implements Function1<Function0<? extends Unit>, Unit> {
    public static final C168190tmt LL = new C168190tmt();

    public C168190tmt() {
        super(1, 1CBR.class, "runOnRoomPortMainThread", "runOnRoomPortMainThread(Lkotlin/jvm/functions/Function0;)V", 1);
    }

    public final Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        02zH r0 = 1CBR.LIZ;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) 1CBR.LIZ.getValue(), new ARunnableS74S0100000_25_I1(function0, 11));
        }
        return Unit.LIZ;
    }
}
