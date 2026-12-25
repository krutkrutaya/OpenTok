package X;

import android.telephony.TelephonyManager;
import com.bytedance.bpea.basics.Cert;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0561, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0561 extends 02zD implements Function0<String> {
    public final /* synthetic */ TelephonyManager LL;
    public final /* synthetic */ Cert LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0561(TelephonyManager telephonyManager, Cert cert) {
        super(0);
        this.LL = telephonyManager;
        this.LLJJIJI = cert;
    }

    public final Object invoke() {
        AtomicBoolean atomicBoolean = C227904yi.LIZ;
        return C234704zo.LIZLLL(this.LL, this.LLJJIJI);
    }
}
