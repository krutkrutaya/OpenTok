package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.sec.sensor.EcomSecEventHandleServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aTV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C131730aTV extends 03Js implements Function1<Boolean, Unit> {
    public C131730aTV(Object obj) {
        super(1, obj, EcomSecEventHandleServiceImpl.class, "onLocationFetchCompleted", "onLocationFetchCompleted(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        EcomSecEventHandleServiceImpl ecomSecEventHandleServiceImpl = (EcomSecEventHandleServiceImpl) ((02zp) this).receiver;
        synchronized (ecomSecEventHandleServiceImpl) {
            ecomSecEventHandleServiceImpl.LIZLLL = false;
            if (zBooleanValue) {
                ecomSecEventHandleServiceImpl.LIZJ = SystemClock.elapsedRealtime();
            }
        }
        return Unit.LIZ;
    }
}
