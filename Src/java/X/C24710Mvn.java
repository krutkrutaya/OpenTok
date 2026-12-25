package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24710Mvn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C24690Mvl LL;
    public final /* synthetic */ C24440MvM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24710Mvn(C24690Mvl c24690Mvl, C24440MvM c24440MvM) {
        super(0);
        this.LL = c24690Mvl;
        this.LLJJIJI = c24440MvM;
    }

    public final Object invoke() {
        C24690Mvl c24690Mvl = this.LL;
        if (c24690Mvl.LJIILIIL == this.LLJJIJI) {
            c24690Mvl.LIZLLL(!c24690Mvl.LJIILLIIL);
            C24690Mvl c24690Mvl2 = this.LL;
            if (c24690Mvl2.LIZIZ == null && c24690Mvl2.LJIILIIL == null) {
                Function0<Unit> function0 = c24690Mvl2.LJIIZILJ;
                c24690Mvl2.LJIIZILJ = null;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}
