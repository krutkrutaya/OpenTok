package X;

import android.os.Bundle;
import java.util.Stack;

/* renamed from: X.14Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1649314Kw implements InterfaceC1635714Fq {
    public final 0N9B LIZ;
    public final Bundle LIZIZ;
    public final Stack<C14L0> LIZJ;

    public C1649314Kw(0N9B r3, Bundle bundle) {
        this.LIZ = r3;
        this.LIZIZ = bundle;
        Stack<C14L0> stack = new Stack<>();
        this.LIZJ = stack;
        C14L0 c14l0LIZ = C14HL.LIZ(r3.getFirstStepId(), this);
        if (c14l0LIZ != null) {
            c14l0LIZ.LIZLLL();
        }
        stack.push(c14l0LIZ);
    }

    public final C14L0 LIZ() {
        return this.LIZJ.isEmpty() ^ true ? this.LIZJ.peek() : new C14L0(this) { // from class: X.14L1
            public final InterfaceC1635714Fq LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.C14L0
            public final InterfaceC1635714Fq LIZ() {
                return this.LIZ;
            }

            @Override // X.C14L0
            public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
                c1636714Ga.LIZIZ(null, true);
            }

            @Override // X.C14L0
            public final void LIZLLL() {
            }

            @Override // X.C14L0
            public final void LJI() {
            }

            @Override // X.C14L0
            public final String getId() {
                return "unknown_step";
            }
        };
    }

    @Override // X.InterfaceC1635714Fq
    public final Bundle getData() {
        return this.LIZIZ;
    }
}
