package X;

import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205060qwo implements 0TJk {
    public final long LIZ;
    public C0rK9 LIZJ;
    public boolean LJ;
    public long LJFF;
    public final Set<Function1<Float, Unit>> LIZIZ = new LinkedHashSet();
    public float LIZLLL = -1.0f;

    public C205060qwo(long j) {
        this.LIZ = j;
    }

    public final void LIZ(Intent intent) {
        if (intent == null) {
            return;
        }
        try {
            this.LIZLLL = intent.getIntExtra("temperature", 0) / 10;
            intent.getIntExtra("scale", -1);
            intent.getIntExtra("status", 1);
            intent.getIntExtra("health", 1);
            intent.getBooleanExtra("present", true);
            intent.getIntExtra("voltage", -1);
            try {
                intent.getStringExtra("technology");
            } catch (Exception unused) {
            }
            int intExtra = intent.getIntExtra("status", -1);
            intent.getIntExtra("level", -1);
            this.LJ = this.LJ || (intExtra == 2 || intExtra == 5);
            this.LJFF = SystemClock.elapsedRealtime();
        } catch (Exception e) {
            06Q7.LJI("LiveBatteryManager", e);
        }
    }

    public final void LJIIIIZZ() {
        if (this.LIZIZ.isEmpty()) {
            return;
        }
        float f = 0IVP.LIZ.LJFF;
        Iterator<Function1<Float, Unit>> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().invoke(Float.valueOf(f));
        }
    }

    public final void destroy() {
        this.LIZIZ.clear();
        if (this.LIZJ != null) {
            00fM.LJJ(0IT5.LIZ(), this.LIZJ);
        }
    }

    public final float getBatteryTemperature() {
        try {
            if (SystemClock.elapsedRealtime() - this.LJFF >= this.LIZ) {
                LIZ(Build.VERSION.SDK_INT >= 26 ? 00fM.LJIJI(0IT5.LIZ(), (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"), 2) : 00fM.LJIJ(0IT5.LIZ(), (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED")));
            }
        } catch (Throwable unused) {
        }
        return this.LIZLLL;
    }

    public final void start() {
        this.LIZJ = new C0rK9(this, 9);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        LIZ(Build.VERSION.SDK_INT >= 26 ? 00fM.LJIJI(0IT5.LIZ(), this.LIZJ, intentFilter, 2) : 00fM.LJIJ(0IT5.LIZ(), this.LIZJ, intentFilter));
    }

    public final void stop() {
    }
}
