package X;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.027R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027R extends C01XG implements InterfaceC407901jP {
    public Function1<? super C136600gk, Boolean> LLJLL;
    public Function1<? super C136600gk, Boolean> LLJLLIL;

    public C027R(Function1<? super C136600gk, Boolean> function1, Function1<? super C136600gk, Boolean> function12) {
        this.LLJLL = function1;
        this.LLJLLIL = function12;
    }

    @Override // X.InterfaceC407901jP
    public final boolean LLFFF(KeyEvent keyEvent) {
        Function1<? super C136600gk, Boolean> function1 = this.LLJLL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(new C136600gk(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC407901jP
    public final boolean LLI(KeyEvent keyEvent) {
        Function1<? super C136600gk, Boolean> function1 = this.LLJLLIL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(new C136600gk(keyEvent))).booleanValue();
        }
        return false;
    }
}
