package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0Sml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190090Sml extends 02zD implements Function1<C190120Smo, Unit> {
    public final /* synthetic */ C189940SmW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190090Sml(C189940SmW c189940SmW) {
        super(1);
        this.LL = c189940SmW;
    }

    public final Object invoke(Object obj) throws JSONException {
        if (((C190120Smo) obj).LIZ == 1) {
            C189940SmW c189940SmW = this.LL;
            c189940SmW.LLJJL = false;
            c189940SmW.LJ(false);
        }
        return Unit.LIZ;
    }
}
