package X;

import ae.j;
import android.animation.AnimatorListenerAdapter;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0p5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106270p5i extends j<InterfaceC106210p5c, C106240p5f, C106260p5h, C106280p5j> implements 0NAY, InterfaceC106210p5c {
    public static final int LLJLLIL = 8;
    public final 1SgD LLJLIL;
    public final Function0<C106260p5h> LLJLILLLLZIIL;
    public final Function0<C106280p5j> LLJLL;

    public C106270p5i(0JGm r2, 1SgD r3) {
        super(r2);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = AFwS151S0000000_22_I1.get$arr$(534);
        this.LLJLL = AFwS151S0000000_22_I1.get$arr$(535);
    }

    public Function0<C106280p5j> E3() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC106210p5c
    public void Z1() {
        t4(AFwS199S0000000_22_I1.get$arr$(327));
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC106210p5c
    public boolean isShowing() {
        return ((C106260p5h) d4()).LIZJ == 0JbW.VISIBLE;
    }

    @Override // X.InterfaceC106210p5c
    public void sm2(C106230p5e c106230p5e, AnimatorListenerAdapter animatorListenerAdapter) {
        show();
        t4(new AwS363S0200000_22_I1(c106230p5e, animatorListenerAdapter, 315));
    }

    public Function0<C106260p5h> v3() {
        return this.LLJLILLLLZIIL;
    }
}
