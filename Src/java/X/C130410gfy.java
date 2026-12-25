package X;

import com.bytedance.android.livesdkapi.host.IHostNetwork;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130410gfy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0PRz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130410gfy(int i, 0PRz r3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        04jJ.LIZJ(IHostNetwork.class).unRegisterHostWS(this.LL, -10000, this.LLJJIJI);
        return Unit.LIZ;
    }
}
