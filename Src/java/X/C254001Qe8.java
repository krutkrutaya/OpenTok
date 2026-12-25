package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

@0Cvs("m10n_auto_jump_app_pop_up")
/* renamed from: X.1Qe8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254001Qe8 extends 12UX<C007904Ai> {
    public static boolean LLJJJIL;
    public final Context LL;
    public final Function0<Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final InterfaceC253861Qdu LLJJIJIL;
    public final int LLJJJ = 520;

    public C254001Qe8(Context context, AwS529S0100000_39_I1 awS529S0100000_39_I1, AwS529S0100000_39_I1 awS529S0100000_39_I12, InterfaceC253861Qdu interfaceC253861Qdu) {
        this.LL = context;
        this.LLJJIJI = awS529S0100000_39_I1;
        this.LLJJIJIIJIL = awS529S0100000_39_I12;
        this.LLJJIJIL = interfaceC253861Qdu;
    }

    public final Object LJIIJ(06oi r4) {
        Context contextLIZ = this.LL;
        if (contextLIZ == null) {
            contextLIZ = 030C.LIZ();
        }
        12Vv r2 = new 12Vv(contextLIZ);
        r2.LIZ(2131825057);
        ((1ZBa) r2).LJII = false;
        C211850cz3.LIZ(r2, new AwS560S0100000_39_I1(this, 145));
        return new C007904Ai(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06oi getPopupContext() {
        /*
            r4 = this;
            X.1Qdu r0 = r4.LLJJIJIL
            r2 = 0
            if (r0 == 0) goto L12
            r1 = 1
            boolean r0 = r0.LJFF(r1)
            if (r0 != r1) goto L12
        Lc:
            r3 = 0
            if (r1 == 0) goto L14
            X.C254001Qe8.LLJJJIL = r2
            return r3
        L12:
            r1 = 0
            goto Lc
        L14:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L2c
            android.app.Activity r2 = r0.LIZIZ()
            androidx.lifecycle.LifecycleOwner r1 = r0.LJFF()
            if (r2 == 0) goto L2c
            if (r1 == 0) goto L2c
            X.06oi r0 = new X.06oi
            r0.<init>(r2, r1, r3)
            return r0
        L2c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254001Qe8.getPopupContext():X.06oi");
    }

    public final int getPriority() {
        return this.LLJJJ;
    }

    public final View showRootView(Object obj, 06oi r5) {
        AbstractDialogInterfaceC007604Af abstractDialogInterfaceC007604Af = (AbstractDialogInterfaceC007604Af) obj;
        InterfaceC253861Qdu interfaceC253861Qdu = this.LLJJIJIL;
        if (interfaceC253861Qdu != null && interfaceC253861Qdu.LJFF(true)) {
            LLJJJIL = false;
            return null;
        }
        Window window = abstractDialogInterfaceC007604Af.LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
