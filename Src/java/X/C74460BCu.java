package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0BCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C74460BCu extends 03Js implements 038Y<C74390BCn, 08IH<?>, Object, Unit> {
    public static final C74460BCu LL = new C74460BCu();

    public C74460BCu() {
        super(3, C74390BCn.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        final C74390BCn c74390BCn = (C74390BCn) obj;
        final 08IH r7 = (08IH) obj2;
        if (c74390BCn.LIZ <= 0) {
            r7.LIZIZ(Unit.LIZ);
        } else {
            Runnable runnable = new Runnable() { // from class: X.0BD3
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        r7.LJ(c74390BCn, Unit.LIZ);
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            };
            CoroutineContext context = r7.getContext();
            r7.LIZ(03zw.LIZLLL(context).invokeOnTimeout(c74390BCn.LIZ, runnable, context));
        }
        return Unit.LIZ;
    }
}
