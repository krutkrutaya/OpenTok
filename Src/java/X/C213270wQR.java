package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wQR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213270wQR implements InterfaceC213730wRB {
    public final Handler LIZ;
    public final Function0<Boolean> LIZIZ;
    public InterfaceC213280wQS LIZJ;

    public C213270wQR(Handler handler, Function0 function0) {
        this.LIZ = handler;
        this.LIZIZ = function0;
    }

    @Override // X.InterfaceC213730wRB
    public final void LIZ() {
    }

    @Override // X.InterfaceC213730wRB
    public final void LIZIZ(InterfaceC213280wQS interfaceC213280wQS, boolean z) {
        InterfaceC213280wQS interfaceC213280wQS2;
        InterfaceC213280wQS interfaceC213280wQS3 = this.LIZJ;
        if (z || interfaceC213280wQS3 == null || !Intrinsics.LJI(interfaceC213280wQS.getClass(), interfaceC213280wQS3.getClass()) || !((interfaceC213280wQS2 = this.LIZJ) == null || interfaceC213280wQS2.bz0())) {
            this.LIZJ = interfaceC213280wQS;
        }
    }

    @Override // X.InterfaceC213730wRB
    public final Handler LIZJ() {
        return this.LIZ;
    }
}
