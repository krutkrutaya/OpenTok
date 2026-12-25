package X;

import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337071bdY extends 02zD implements Function1<InterfaceC336871bdE, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SurfaceView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337071bdY(String str, SurfaceView surfaceView) {
        super(1);
        this.LL = str;
        this.LLJJIJI = surfaceView;
    }

    public final Object invoke(Object obj) {
        ((InterfaceC336871bdE) obj).e4(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
