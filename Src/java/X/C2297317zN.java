package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17zN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2297317zN implements InterfaceC29730N9h<1Jzk> {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Function2<1KAY, Throwable, Unit> LIZIZ;

    public C2297317zN(C2294017yq c2294017yq, C2297217zM c2297217zM) {
        this.LIZ = c2294017yq;
        this.LIZIZ = c2297217zM;
    }

    @Override // X.InterfaceC29730N9h
    public final void LIZ(1KAY r2, Throwable th) {
        this.LIZIZ.invoke(r2, th);
    }

    @Override // X.InterfaceC29730N9h
    public final void onSuccess(1Jzk r2) {
        this.LIZ.invoke();
    }
}
