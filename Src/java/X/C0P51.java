package X;

import android.view.View;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0p51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p51 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0p5F LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p51(C0p5F c0p5F, boolean z, boolean z2, long j, long j2) {
        super(0);
        this.LL = c0p5F;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View view = ((Scene) this.LL).mView;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (!this.LLJJIJI) {
            ((C106030p4k) this.LL.LLJJLIIIJLLLLLLLZ()).LJIILIIL.invoke();
        }
        ((C106030p4k) this.LL.LLJJLIIIJLLLLLLLZ()).LJIJJLI.invoke(Boolean.valueOf(this.LLJJIJIIJIL));
        this.LL.LLLFF().LJJIJIIJI(this.LLJJIJIL, this.LLJJJ, System.currentTimeMillis(), C102180ovd.LJIIIZ(((C0p4U) this.LL.LLJL().LIZ).LIZ));
        return Unit.LIZ;
    }
}
