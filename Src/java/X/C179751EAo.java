package X;

import android.webkit.PermissionRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179751EAo extends 02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ C179671EAg LL;
    public final /* synthetic */ PermissionRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179751EAo(C179671EAg c179671EAg, PermissionRequest permissionRequest) {
        super(1);
        this.LL = c179671EAg;
        this.LLJJIJI = permissionRequest;
    }

    public final Object invoke(Object obj) {
        12W0 r4 = (12W0) obj;
        r4.LJFF(2131865128, new C179721EAl(this.LL, this.LLJJIJI));
        r4.LJII(2131829291, new C179731EAm(this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
