package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144980sqY implements 0N9h<1Jzk> {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Function1<Throwable, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C144980sqY(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        this.LIZ = function0;
        this.LIZIZ = function1;
    }

    public final void LIZ(1KAY r2, Throwable th) {
        this.LIZIZ.invoke(th);
    }

    public final void onSuccess(Object obj) {
        this.LIZ.invoke();
    }
}
