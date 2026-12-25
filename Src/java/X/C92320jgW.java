package X;

import Y.ARunnableS13S0400000_20_I1;
import Y.ARunnableS25S0300000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92320jgW implements InterfaceC95330jlN {
    public final InterfaceC80440j5w LIZ;
    public 03GR LIZIZ;

    public C92320jgW(InterfaceC80440j5w interfaceC80440j5w) {
        this.LIZ = interfaceC80440j5w;
    }

    @Override // X.InterfaceC95330jlN
    public final void LIZ(C92660jh4 c92660jh4, boolean z) {
        if (C0iy4.LIZIZ()) {
            C345907Az.LIZ(new C85010jNl(z));
        }
        if (z) {
            try {
                AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 2097);
                View view = c92660jh4.LIZIZ;
                if (view != null) {
                    HandlerHook.viewPost(view, new ARunnableS13S0400000_20_I1(this, awS510S0100000_20_I1, c92660jh4, view, 1));
                    return;
                }
                return;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DefaultOspContainerLoadingHandler showLoadingDialog exception: ");
                sbLIZ.append(e);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        try {
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1(this, 2098);
            View view2 = c92660jh4.LIZIZ;
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS25S0300000_20_I1(view2, this, awS510S0100000_20_I12, 11));
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("DefaultOspContainerDialogHandler hideDialog exception: ");
            sbLIZ2.append(e2);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC95330jlN
    public final void LIZIZ(C92660jh4 c92660jh4) {
        View view = c92660jh4.LIZIZ;
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS25S0300000_20_I1(view, this, null, 11));
        }
    }
}
