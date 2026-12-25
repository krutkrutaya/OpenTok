package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114120gFh implements InterfaceC200290ipa {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C114120gFh(int i, Function0 function0, Function0 function02, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = i;
        this.LIZJ = function0;
        this.LIZLLL = function02;
    }

    @Override // X.InterfaceC200290ipa
    public final void onSuccess() {
        this.LIZ.invoke(Integer.valueOf(this.LIZIZ));
    }
}
