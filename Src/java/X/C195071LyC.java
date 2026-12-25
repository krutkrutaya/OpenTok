package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C195071LyC extends 03Js implements Function0<Unit> {
    public C195071LyC(Object obj) {
        super(0, obj, C195021Ly7.class, "onLoading", "onLoading()V", 0);
    }

    public final Object invoke() {
        C195021Ly7 c195021Ly7 = (C195021Ly7) ((02zp) this).receiver;
        C013905hh c013905hh = c195021Ly7.LLJJJ;
        if (c013905hh != null) {
            if (c013905hh.getVisibility() == 0) {
                c013905hh.LJ();
            } else {
                08dJ r0 = c195021Ly7.LLJJIJIL;
                if (r0 != null) {
                    r0.setRefreshing(true);
                }
            }
        }
        return Unit.LIZ;
    }
}
