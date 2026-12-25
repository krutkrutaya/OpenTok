package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Lxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C194891Lxu extends 03Js implements Function0<Unit> {
    public C194891Lxu(Object obj) {
        super(0, obj, C194911Lxw.class, "onLoading", "onLoading()V", 0);
    }

    public final Object invoke() {
        08dJ r2;
        C194911Lxw c194911Lxw = (C194911Lxw) ((02zp) this).receiver;
        C013905hh c013905hh = c194911Lxw.LLJJIJIL;
        if (c013905hh != null && (r2 = c194911Lxw.LLJJIJIIJIL) != null) {
            if (c013905hh.getVisibility() == 0) {
                c013905hh.LJ();
            } else {
                r2.setRefreshing(true);
            }
        }
        return Unit.LIZ;
    }
}
