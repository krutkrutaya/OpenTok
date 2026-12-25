package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C148820fVq extends 03Js implements Function1<View, Context> {
    public C148820fVq(Object obj) {
        super(1, obj, 14bE.class, "dialogContext", "dialogContext(Landroid/view/View;)Landroid/content/Context;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        Context context = ((View) obj).getContext();
        return 04Ae.LIZ(context) != null ? 05uX.LIZIZ(context) : context;
    }
}
