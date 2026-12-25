package X;

import android.content.Context;
import android.os.BatteryManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.060e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0630060e extends 02zD implements Function0<Integer> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0630060e(Context context) {
        super(0);
        this.LL = context;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        030F r1;
        try {
            Object objB2 = 00fM.B2(this.LL, "batterymanager");
            BatteryManager batteryManager = objB2 instanceof BatteryManager ? (BatteryManager) objB2 : null;
            r1 = batteryManager == null ? null : Integer.valueOf(03Ir.LJLLL(batteryManager, 4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOekLYra1T71ejs7IboOrytNS2PAM4m6wvbRQLl2HU51CJBilgmJCjmS4Py3gAwOS3boEIXfAA==", (String[]) null)));
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            return null;
        }
        return r1;
    }
}
