package X;

import Y.ARunnableS72S0200000_43_I1;
import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C272611ZSm extends 03Js implements Function1<Activity, Unit> {
    public C272611ZSm(Object obj) {
        super(1, obj, C272571ZSi.class, "onHostStarted", "onHostStarted(Landroid/app/Activity;)V", 0);
    }

    public final Object invoke(Object obj) {
        02LM r5 = (Activity) obj;
        C272571ZSi c272571ZSi = (C272571ZSi) ((02zp) this).receiver;
        if (!c272571ZSi.LLJLL && c272571ZSi.LLJJJJ && c272571ZSi.LLJJJJLIIL.get() == r5 && (r5 instanceof 02LM)) {
            00fM.LJJLJ(c272571ZSi.LLJJIJIIJIL, new ARunnableS72S0200000_43_I1(r5, c272571ZSi, 39));
        }
        return Unit.LIZ;
    }
}
