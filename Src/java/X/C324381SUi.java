package X;

import com.heytap.mcssdk.PushService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324381SUi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T5w LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324381SUi(0T5w r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0T5w r0 = this.LL;
        0T5t r3 = ((0T5X) r0).LIZJ;
        ((0T5X) r0).LIZLLL.LJII.getClass();
        ((0T5X) this.LL).LIZLLL.LJII.getClass();
        r3.LIZJ(4, PushService.PermissionCallbackProxy.a);
        return Unit.LIZ;
    }
}
