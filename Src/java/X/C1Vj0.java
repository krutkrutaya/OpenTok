package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VJ0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0EHE LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VJ0(0EHE r2, boolean z, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        08YX.LIZ("InnerPushPopupWindow_Exit", "Exit onAnimationEnd");
        this.LL.dismiss();
        0H8V.LIZ.LJFF(this.LL.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJIJI);
        this.LL.LJJJI(Lifecycle.State.DESTROYED);
        return Unit.LIZ;
    }
}
