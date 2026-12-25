package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0aTI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C131600aTI extends 03Js implements Function2<Activity, String, Unit> {
    public C131600aTI(C212020czK c212020czK) {
        super(2, c212020czK, C212020czK.class, "defaultShowFailureToast", "defaultShowFailureToast(Landroid/app/Activity;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Activity activity = (Activity) obj;
        String string = (String) obj2;
        ((02zp) this).receiver.getClass();
        if (string == null || !(!c0.LJJJJJ(string))) {
            string = activity.getString(2131836268);
        }
        C05XK c05xk = new C05XK(activity);
        c05xk.LJIIL(string);
        c05xk.LJIILIIL();
        return Unit.LIZ;
    }
}
