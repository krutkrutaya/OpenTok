package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.play.core.install.b;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.0Ol2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46520Ol2 extends BroadcastReceiver {
    public final /* synthetic */ 08Sb LIZ;

    public static void LIZIZ(C46520Ol2 c46520Ol2, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c46520Ol2.LIZ(context, intent);
        } else {
            047H.LIZ();
            c46520Ol2.LIZ(context, intent);
        }
    }

    public final void LIZ(Context context, Intent intent) {
        String stringExtra;
        Bundle extras;
        Bundle extras2;
        Object obj;
        08Sb r2 = this.LIZ;
        r2.getClass();
        String packageName = context.getPackageName();
        String stringExtra2 = null;
        try {
            stringExtra = intent.getStringExtra("package.name");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (!packageName.equals(stringExtra)) {
            08SM r22 = r2.LIZ;
            Object[] objArr = new Object[1];
            try {
                stringExtra2 = intent.getStringExtra("package.name");
            } catch (Exception unused2) {
            }
            objArr[0] = stringExtra2;
            r22.LIZ("ListenerRegistryBroadcastReceiver received broadcast for third party app: %s", objArr);
            return;
        }
        r2.LIZ.LIZ("List of extras in received intent:", new Object[0]);
        try {
            extras = intent.getExtras();
        } catch (Exception unused3) {
            extras = null;
        }
        for (String str : extras.keySet()) {
            08SM r3 = r2.LIZ;
            Object[] objArr2 = new Object[2];
            objArr2[0] = str;
            try {
                extras2 = intent.getExtras();
            } catch (Exception unused4) {
                extras2 = null;
            }
            try {
                obj = extras2.get(str);
            } catch (Exception | OutOfMemoryError unused5) {
                obj = null;
            }
            objArr2[1] = obj;
            r3.LIZ("Key: %s; value: %s", objArr2);
        }
        08SM r6 = r2.LIZ;
        r6.LIZ("List of extras in received intent needed by fromUpdateIntent:", new Object[0]);
        r6.LIZ("Key: %s; value: %s", new Object[]{"install.status", Integer.valueOf(intent.getIntExtra("install.status", 0))});
        r6.LIZ("Key: %s; value: %s", new Object[]{"error.code", Integer.valueOf(intent.getIntExtra("error.code", 0))});
        int intExtra = intent.getIntExtra("install.status", 0);
        long longExtra = intent.getLongExtra("bytes.downloaded", 0L);
        long longExtra2 = intent.getLongExtra("total.bytes.to.download", 0L);
        int intExtra2 = intent.getIntExtra("error.code", 0);
        try {
            stringExtra2 = intent.getStringExtra("package.name");
        } catch (Exception unused6) {
        }
        b bVar = new b(intExtra, longExtra, longExtra2, intExtra2, stringExtra2);
        r2.LIZ.LIZ("ListenerRegistryBroadcastReceiver.onReceive: %s", new Object[]{bVar});
        synchronized (r2) {
            Iterator it = new HashSet(r2.LIZLLL).iterator();
            while (it.hasNext()) {
                ((InterfaceC366907Jb) it.next()).onStateUpdate(bVar);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
