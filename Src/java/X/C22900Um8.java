package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Um8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C22900Um8 extends 03Js implements Function1<Throwable, Unit> {
    public C22900Um8(C0UOW c0uow) {
        super(1, c0uow, C0UOW.class, "emitRefreshError", "emitRefreshError(Ljava/lang/Throwable;)V", 0);
    }

    public final Object invoke(Object obj) {
        C0UOW c0uow = (C0UOW) ((02zp) this).receiver;
        c0uow.getClass();
        c0uow.LJ(C0UOV.REFRESH_ERROR, c0uow.LJIILIIL, obj);
        return Unit.LIZ;
    }
}
