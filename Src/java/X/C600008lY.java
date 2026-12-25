package X;

import android.telephony.TelephonyManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08lY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C600008lY extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C600008lY(C599608lU c599608lU) {
        super(0);
        this.LL = c599608lU;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        TelephonyManager telephonyManager;
        try {
            Object objB2 = 00fM.B2(C030C.LIZ(), "phone");
            if ((objB2 instanceof TelephonyManager) && (telephonyManager = (TelephonyManager) objB2) != null) {
                Function1<String, Unit> function1 = this.LL;
                AtomicBoolean atomicBoolean = 04yi.LIZ;
                function1.invoke(04zo.LJIIL(telephonyManager));
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
