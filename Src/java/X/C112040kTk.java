package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112040kTk extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112040kTk(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        Context context = this.LL;
        03SV r0 = 1NlA.LIZ;
        1NlA.LIZIZ();
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIL("Clear Success!");
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
