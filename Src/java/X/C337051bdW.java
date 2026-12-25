package X;

import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337051bdW extends 02zD implements Function1<InterfaceC336871bdE, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SurfaceView LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337051bdW(int i, int i2, SurfaceView surfaceView, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = surfaceView;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        ((InterfaceC336871bdE) obj).l4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, str);
        return Unit.LIZ;
    }
}
