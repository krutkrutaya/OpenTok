package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;

/* renamed from: X.0rBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ServiceConnectionC209980rBi implements ServiceConnection {
    public final Intent LL;
    public final Context LLJJIJI;

    public ServiceConnectionC209980rBi(Context context, Intent intent) {
        this.LL = intent;
        this.LLJJIJI = context;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI7zvlIurF4sWI3hJJTlPxZk2VoDhTWf8eEFSKd5E1DIoqYHJiHeIqyRhbMFhtTcGN0FiPT4nG8ZKMk0kzdtzUaHKOYH8orwnR60YYbDlA9mfDb5NsxjXUFm2OaDGqO73j+3XkW", (String[]) null));
        03Of r1 = r5.LIZIZ(11064, "com/ss/android/newmedia/redbadge/RedbadgeServiceConnection", "onServiceConnected", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11064, "com/ss/android/newmedia/redbadge/RedbadgeServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        Messenger messenger = new Messenger(iBinder2);
        Message message = new Message();
        try {
            message.what = 101;
            00fM.LJJIJIIJI(message.getData(), "intent", this.LL);
            messenger.send(message);
        } catch (Exception unused) {
        } catch (Throwable th) {
            try {
                this.LLJJIJI.unbindService(this);
            } catch (Throwable unused2) {
            }
            r5.LIZ(11064, "com/ss/android/newmedia/redbadge/RedbadgeServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
            throw th;
        }
        try {
            this.LLJJIJI.unbindService(this);
        } catch (Throwable unused3) {
        }
        r5.LIZ(11064, "com/ss/android/newmedia/redbadge/RedbadgeServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        try {
            this.LLJJIJI.unbindService(this);
        } catch (Throwable unused) {
        }
    }
}
