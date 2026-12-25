package com.heytap.mcssdk;

import X.00fM;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import com.heytap.mcssdk.utils.e;
import com.mcs.aidl.IMcsSdkService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PushService$1 implements ServiceConnection {
    public final /* synthetic */ Intent a;
    public final /* synthetic */ PushService b;

    public PushService$1(PushService pushService, Intent intent) {
        this.b = pushService;
        this.a = intent;
    }

    public static Bundle INVOKEVIRTUAL_com_heytap_mcssdk_PushService$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgo/Rt7dRRksRgGXYn8ThtKztonqgudFVo47oScSKa/EbPO5tn741Ia/a+ujeThKVyTiZkpHGnqnwzF5H8vNF0ZkOJ6QJgPDiXa8uiSwXm6EqEC9+ObT51udPxzUFne0vVZHsQ==", new String[]{"01cd0"}));
        03Of r1 = r5.LIZIZ(11064, "com/heytap/mcssdk/PushService$1", "onServiceConnected", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11064, "com/heytap/mcssdk/PushService$1", "onServiceConnected", (Object) null, objArr, this, r12, false);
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
        Bundle bundle = new Bundle();
        00fM.LJJII(bundle, INVOKEVIRTUAL_com_heytap_mcssdk_PushService$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(this.a));
        try {
            IMcsSdkService.Stub.asInterface(iBinder2).process(bundle);
        } catch (Exception e) {
            e.b("bindMcsService exception:" + e);
        }
        this.b.mContext.unbindService(this);
        r5.LIZ(11064, "com/heytap/mcssdk/PushService$1", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
    }
}
