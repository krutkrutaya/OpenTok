package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import X.09Sb;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class m0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Intent intentLJIJ = 00fM.LJIJ(09Sb.LIZ(07JS.LIZIZ.LIZ).LIZ, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        int i = -1;
        if (intentLJIJ != null) {
            int intExtra = intentLJIJ.getIntExtra("status", -1);
            i = (intExtra == 2 || intExtra == 5) ? 1 : 0;
        }
        return Integer.valueOf(i);
    }
}
