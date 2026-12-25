package X;

import Y.AObjectS296S0200000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261180xfi<T> implements 01eI {
    public final /* synthetic */ C261170xfh LL;
    public final /* synthetic */ C260290xeH LLJJIJI;
    public final /* synthetic */ 1SgD LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC255020xVm LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;

    public C261180xfi(C261170xfh c261170xfh, C260290xeH c260290xeH, 1SgD r3, InterfaceC255020xVm interfaceC255020xVm, LifecycleOwner lifecycleOwner) {
        this.LL = c261170xfh;
        this.LLJJIJI = c260290xeH;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC255020xVm;
        this.LLJJJ = lifecycleOwner;
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        this.LL.LJFF = !bool.booleanValue();
        0oQS r5 = this.LLJJIJI.LJI();
        if (bool.booleanValue()) {
            ((InterfaceC260460xeY) this.LLJJIJIIJIL.LJII(InterfaceC260460xeY.class, (String) null)).I02().LIZLLL(r5, true);
        } else {
            this.LLJJIJIL.ch2().LIZ(this.LLJJJ, new AObjectS296S0200000_26_I1(this.LLJJIJIIJIL, (01eO<InterfaceC250700xOo>) r5, (Function1<? super InterfaceC250700xOo, Unit>) 16));
        }
    }
}
