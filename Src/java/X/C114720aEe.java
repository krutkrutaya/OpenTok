package X;

import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114720aEe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114720aEe(Context context, String str) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Activity activityLIZ = 04Ae.LIZ(this.LL);
        if (activityLIZ != null) {
            String str = this.LLJJIJI;
            05XK r0 = new 05XK(activityLIZ);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
