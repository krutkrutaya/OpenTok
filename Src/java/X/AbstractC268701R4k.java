package X;

import android.view.View;

/* renamed from: X.1R4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC268701R4k implements InterfaceC262005Ab, 0KF0 {
    public final View LL;

    public AbstractC268701R4k(View view) {
        this.LL = view;
    }

    public final void enable(boolean z) {
        037L r1;
        037L r12;
        if (z) {
            Object objLIZIZ = C139704kU.LIZIZ(this.LL);
            if (!(objLIZIZ instanceof 037L) || (r12 = (037L) objLIZIZ) == null) {
                return;
            }
            r12.registerActivityOnKeyDownListener(this);
            return;
        }
        Object objLIZIZ2 = C139704kU.LIZIZ(this.LL);
        if (!(objLIZIZ2 instanceof 037L) || (r1 = (037L) objLIZIZ2) == null) {
            return;
        }
        r1.unRegisterActivityOnKeyDownListener(this);
    }

    @Override // X.InterfaceC262005Ab
    public final /* synthetic */ boolean oG() {
        return false;
    }
}
