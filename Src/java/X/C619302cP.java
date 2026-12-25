package X;

import android.view.View;
import kotlin.jvm.functions.Function1;
import t4.q0;

/* renamed from: X.02cP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C619302cP extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ C239600xM LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C619302cP(C239600xM c239600xM, View view) {
        super(1);
        this.LL = c239600xM;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        C239600xM c239600xM = this.LL;
        View view = this.LLJJIJI;
        if (c239600xM.LJIJI == 0) {
            C282101Ab.LJIILIIL(view, c239600xM.LJIJJ);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(c239600xM.LJIJJ);
            q0.LJJII(view, c239600xM.LJIJJ);
        }
        c239600xM.LJIJI++;
        return new C759302yz(this.LL, this.LLJJIJI, 7);
    }
}
