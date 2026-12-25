package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1567113vU extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 1LkQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1567113vU(1LkQ r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        1LkQ r2 = this.LL;
        r2.getClass();
        Intent intent = new Intent("android.intent.action.PICK");
        intent.setType("video/*");
        05JF.LIZ().appendDataFlowId(intent, 1207965187);
        Activity activity = (Activity) r2.LIZ.get();
        if (activity != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            C052003Ir.LJIILJJIL(700, activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxkHDIi6Xb3iTsCKEWUGYwsQJyjc8TzFh5yLpWgPgQazcjBftcRXcDJXp8HM/hGZJO17L27vCpuc00as7nzw0uStvfaHEpRgOTpjQLaPRb5OVPOJp1pQcTAndkztyoUQZF4eNK5nw9HDGmzA0zCvdVq6fBylr5wCZqZE/MyfsZYH0qUVDZJbWkWVoOGqgI2AYn7ObQluhTICkpwk1MH4XzwMl8QpAI8v6Ta5WyKNCPlFKPNbcw9vdg45H83fSp5c2htEiBPpsr0KwSAM+9sESEAJWDzs/pcjpNPReGPt2tD7RWVkLO/4Gv0RbrrrLt3zqPlAREJ+Cbyvsyj", null));
        }
        return Unit.LIZ;
    }
}
