package X;

import android.app.Activity;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C272591ZSk extends 03Js implements Function1<Activity, Unit> {
    public C272591ZSk(Object obj) {
        super(1, obj, C272571ZSi.class, "onHostDestroyed", "onHostDestroyed(Landroid/app/Activity;)V", 0);
    }

    public final Object invoke(Object obj) {
        02LM r4 = (Activity) obj;
        C272571ZSi c272571ZSi = (C272571ZSi) ((02zp) this).receiver;
        if (!c272571ZSi.LLJLL && c272571ZSi.LLJJJJLIIL.get() == r4) {
            if (r4.isChangingConfigurations()) {
                c272571ZSi.LLJJJJ = true;
                c272571ZSi.LLJJL.clear();
                FragmentManager fragmentManager = c272571ZSi.LLJLIL;
                if (fragmentManager != null) {
                    fragmentManager.LLIL(c272571ZSi.LLJZIJLIL);
                }
                c272571ZSi.LLJLIL = null;
            } else {
                c272571ZSi.LJZI(c272571ZSi.LLJLILLLLZIIL ? c272571ZSi.LLJJJJJIL : "container_closed");
            }
        }
        return Unit.LIZ;
    }
}
