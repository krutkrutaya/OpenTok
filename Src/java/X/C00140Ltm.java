package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ltm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00140Ltm implements InterfaceC00130Ltl {
    public final Function0<ViewGroup> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C00140Ltm(Function0<? extends ViewGroup> function0) {
        this.LIZ = function0;
    }

    @Override // X.InterfaceC00130Ltl
    public final 0ueE LLIIIILZ(Function0 function0) {
        View view = (View) this.LIZ.invoke();
        if (view == null || !view.isAttachedToWindow()) {
            "Pinned Messages Undo toast requires an attached feedback parent".toString();
            throw new IllegalStateException("Pinned Messages Undo toast requires an attached feedback parent");
        }
        07eU r2 = new 07eU(view);
        r2.LJI(2131886964);
        r2.LIZ.LIZIZ = 0;
        r2.LJIIJ(2131833577);
        r2.LIZ.LIZLLL = 3;
        r2.LIZ.LJ = new 0c1w(function0);
        r2.LJ(3000L);
        r2.LIZ.LJIIIZ = view;
        r2.LJIIL();
        return new 0ueE(r2);
    }
}
