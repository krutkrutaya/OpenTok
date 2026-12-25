package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.passkey.AdActTransitionActivity;

/* renamed from: X.13ZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZK {
    public static void LIZ(Activity activity, String str, boolean z, 1b6s r7) {
        AdActTransitionActivity.LL = r7;
        Intent intent = new Intent(activity, (Class<?>) AdActTransitionActivity.class);
        intent.putExtra("url", str);
        intent.putExtra("supportCustomTabs", z);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqpcIzF2StQLi5owmSjNCY05wWHR/Ra3ULzvYEyiNUbJAlZI1EfHkQ9rhJLepBGd3P1rhckN7tVdZR6OTjrCCCUy0svrmXDtLCXJU429gAlztcAHuzr1v3qb4yL5pAUcDJKHwaz3oOOwWWN+zVoR1GlAGVJOa5+p6WwxicgAPjuWtGlz6vQL7D9XtzmPj4ZW4xrJW7yObVSUZip2xKLEEszXxBOn+TXGvAwM7uejFRGymAjIIhVaiH0+4Shm1So2gDqocAuFSsbSUwB7maJWSxqeu3yBScK9Ezx1B8tOq7suSku", null));
        00fM.Re(0, activity, 0);
    }
}
