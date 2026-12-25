package X;

import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276370yAb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276370yAb(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Activity activityLIZ = 04Ae.LIZ(this.LL);
        if (activityLIZ != null) {
            activityLIZ.finish();
        }
        return Unit.LIZ;
    }
}
