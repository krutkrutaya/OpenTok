package com.ss.android.message.log;

import X.00fM;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03fZ;
import X.03fh;
import X.03fk;
import X.04Ye;
import X.06FG;
import X.0E37;
import X.0H0B;
import X.C0r6O;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.ArrayList;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LogService extends Service implements WeakHandler.IHandler {
    public Messenger LL;

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    public final void handleMsg(Message message) {
        C0r6O c0r6OLIZIZ;
        Object obj;
        Messenger messenger;
        long[] longArray;
        Object obj2 = null;
        try {
            try {
                c0r6OLIZIZ = C0r6O.LIZIZ(this);
            } catch (Throwable unused) {
                return;
            }
        } catch (Exception unused2) {
            c0r6OLIZIZ = null;
        }
        int i = message.what;
        if (i != 0) {
            if (i != 1 || (messenger = message.replyTo) == null || (longArray = ((Bundle) HandlerHook.getMessageObj(message.obj)).getLongArray("event_ids")) == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("event_ids = ");
            ArrayList arrayList = new ArrayList();
            for (long j : longArray) {
                arrayList.add(Long.valueOf(j));
            }
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
            if (c0r6OLIZIZ == null) {
                messenger.send(Message.obtain((Handler) null, 2));
                return;
            }
            for (long j2 : longArray) {
                synchronized (c0r6OLIZIZ) {
                    SQLiteDatabase sQLiteDatabase = c0r6OLIZIZ.LIZ;
                    if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                        c0r6OLIZIZ.LIZ.delete("event", "_id = ?", new String[]{String.valueOf(j2)});
                    }
                }
            }
            return;
        }
        Messenger messenger2 = message.replyTo;
        if (messenger2 != null) {
            long j3 = ((Bundle) HandlerHook.getMessageObj(message.obj)).getLong("start_id", 0L);
            if (c0r6OLIZIZ == null) {
                messenger2.send(Message.obtain((Handler) null, 2));
                return;
            }
            JSONArray jSONArrayLIZ = c0r6OLIZIZ.LIZ(j3);
            if (jSONArrayLIZ == null) {
                messenger2.send(Message.obtain((Handler) null, 2));
                return;
            }
            Message messageObtain = Message.obtain((Handler) null, 0);
            Bundle bundle = new Bundle();
            00fM.LJJIL("events", jSONArrayLIZ.toString(), bundle);
            if (jSONArrayLIZ.length() >= 5) {
                bundle.putBoolean("has_more", true);
            } else {
                bundle.putBoolean("has_more", false);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("events = ");
            try {
                obj = bundle.get("events");
            } catch (Exception | OutOfMemoryError unused3) {
                obj = null;
            }
            sbLIZ2.append(obj);
            sbLIZ2.append(" has_more = ");
            try {
                obj2 = bundle.get("has_more");
            } catch (Exception | OutOfMemoryError unused4) {
            }
            sbLIZ2.append(obj2);
            02y4.LIZIZ(sbLIZ2);
            messageObtain.obj = bundle;
            messenger2.send(messageObtain);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKa4CM6LePJHwm3HtpWxYkxKqRdeqiNm1OrqiHfAZhubgUJljlsEfpZXraydkBPzcBzCkTmvXhpXlsQhk+Yo7NydNijJmliRnl/atshw==", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/ss/android/message/log/LogService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/ss/android/message/log/LogService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        toString();
        IBinder binder = this.LL.getBinder();
        r4.LIZ(11065, "com/ss/android/message/log/LogService", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        try {
            03fZ r0 = 03fh.LIZ(03fZ.class);
            if (r0 != null) {
                r0.tryInit();
            }
        } catch (Throwable unused) {
        }
        0E37.LIZ().getClass();
        this.LL = new Messenger((Handler) new WeakHandler(00fM.Q2(0E37.LLJJIJIIJIL), this));
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int iOnStartCommand = super.onStartCommand(intent, i, i2);
        03fk r0 = 0H0B.LIZ();
        if (r0 == null || r0.LJIIJJI()) {
            return 2;
        }
        return iOnStartCommand;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUnBind ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        return super.onUnbind(intent);
    }
}
