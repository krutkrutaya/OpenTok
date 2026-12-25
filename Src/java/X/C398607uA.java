package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.android.sdk.ticketguard.TicketGuardInitParam;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C398607uA extends C02zD implements Function0<SharedPreferences> {
    public C398607uA() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final SharedPreferences invoke() {
        TicketGuardInitParam ticketGuardInitParamLIZIZ;
        Context applicationContext;
        AbstractC396007tk abstractC396007tk = C398107u5.LIZ;
        if (abstractC396007tk == null || (ticketGuardInitParamLIZIZ = abstractC396007tk.LIZIZ()) == null || (applicationContext = ticketGuardInitParamLIZIZ.getApplicationContext()) == null) {
            return null;
        }
        return C030503Ak.LIZJ(0, applicationContext, "TicketGuardEventHelper_didReport");
    }
}
