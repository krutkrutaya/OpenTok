package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0x50, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238420x50 implements InterfaceC239150x6B, 0NAY {
    public final 1SgD LL;
    public final Function0<Boolean> LLJJIJI;

    public C238420x50(1SgD r1, Function0<Boolean> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    @Override // X.InterfaceC239150x6B
    public final C241660xAE create() {
        1SgD r3 = this.LL;
        return new C241660xAE(r3, new C237510x3X(r3), new 0NnO((LifecycleOwner) r3.LJII(LifecycleOwner.class, (String) null)), new C228010woD(this.LL, this.LLJJIJI), new C238470x55() { // from class: X.0x53
        });
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
