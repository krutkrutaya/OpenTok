package X;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196680qjI extends 02zD implements Function1<04h8, Boolean> {
    public final /* synthetic */ SensorManager LL;
    public final /* synthetic */ SensorEventListener LLJJIJI;
    public final /* synthetic */ Sensor LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Handler LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196680qjI(SensorManager sensorManager, SensorEventListener sensorEventListener, Sensor sensor, int i, Handler handler) {
        super(1);
        this.LL = sensorManager;
        this.LLJJIJI = sensorEventListener;
        this.LLJJIJIIJIL = sensor;
        this.LLJJIJIL = i;
        this.LLJJJ = handler;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(03Ir.LJJJJZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0V7e9qgMGxsaWRQe4rC+V3hXCAKe5xnKAo2ufc3GAogNHdXZdTYHny9Zdfuq+B07qcILJ5EIjOHtSR9CeyA7MGns5F12bG9jPZfLQECTiBSnQSQR2DQ==", (String[]) null)));
    }
}
