package X;

import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228941Vge extends 02zD implements Function1<InterfaceC227791Vbt, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ VEBaseFilterParam LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228941Vge(int i, int i2, VEBaseFilterParam vEBaseFilterParam, int i3, int i4) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = vEBaseFilterParam;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().addTrackFilter(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
