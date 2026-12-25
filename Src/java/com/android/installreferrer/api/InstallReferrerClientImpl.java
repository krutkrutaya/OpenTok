package com.android.installreferrer.api;

import X.03Iq;
import X.03Ir;
import X.0NgH;
import X.C128000fM;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.RemoteException;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.android.installreferrer.commons.InstallReferrerCommons;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class InstallReferrerClientImpl extends InstallReferrerClient {
    public int clientState;
    public final Context mApplicationContext;
    public 0NgH service;
    public ServiceConnection serviceConnection;

    public InstallReferrerClientImpl(Context context) {
        this.mApplicationContext = C128000fM.M3(context);
    }

    private boolean isPlayStoreCompatible() {
        return C128000fM.Z3(this.mApplicationContext.getPackageManager(), "com.android.vending", 128).versionCode >= 80837300;
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    public void endConnection() {
        this.clientState = 3;
        if (this.serviceConnection != null) {
            InstallReferrerCommons.logVerbose("InstallReferrerClient", "Unbinding from service.");
            this.mApplicationContext.unbindService(this.serviceConnection);
            this.serviceConnection = null;
        }
        this.service = null;
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    public ReferrerDetails getInstallReferrer() throws RemoteException {
        if (!isReady()) {
            throw new IllegalStateException("Service not connected. Please start a connection before using the service.");
        }
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("package_name", this.mApplicationContext.getPackageName(), bundle);
        try {
            return new ReferrerDetails(this.service.LLZZ(bundle));
        } catch (RemoteException e) {
            InstallReferrerCommons.logWarn("InstallReferrerClient", "RemoteException getting install referrer information");
            this.clientState = 0;
            throw e;
        }
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    public boolean isReady() {
        return (this.clientState != 2 || this.service == null || this.serviceConnection == null) ? false : true;
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    public void startConnection(final InstallReferrerStateListener installReferrerStateListener) {
        ServiceInfo serviceInfo;
        if (isReady()) {
            InstallReferrerCommons.logVerbose("InstallReferrerClient", "Service connection is valid. No need to re-initialize.");
            installReferrerStateListener.onInstallReferrerSetupFinished(0);
            return;
        }
        int i = this.clientState;
        if (i == 1) {
            InstallReferrerCommons.logWarn("InstallReferrerClient", "Client is already in the process of connecting to the service.");
            installReferrerStateListener.onInstallReferrerSetupFinished(3);
            return;
        }
        if (i == 3) {
            InstallReferrerCommons.logWarn("InstallReferrerClient", "Client was already closed and can't be reused. Please create another instance.");
            installReferrerStateListener.onInstallReferrerSetupFinished(3);
            return;
        }
        InstallReferrerCommons.logVerbose("InstallReferrerClient", "Starting install referrer service setup.");
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = this.mApplicationContext.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = ((ResolveInfo) ListProtector.get(listQueryIntentServices, 0)).serviceInfo) == null) {
            this.clientState = 0;
            InstallReferrerCommons.logVerbose("InstallReferrerClient", "Install Referrer service unavailable on device.");
            installReferrerStateListener.onInstallReferrerSetupFinished(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if (!"com.android.vending".equals(str) || str2 == null || !isPlayStoreCompatible()) {
            InstallReferrerCommons.logWarn("InstallReferrerClient", "Play Store missing or incompatible. Version 8.3.73 or later required.");
            this.clientState = 0;
            installReferrerStateListener.onInstallReferrerSetupFinished(2);
            return;
        }
        Intent intent2 = new Intent(intent);
        ServiceConnection serviceConnection = new ServiceConnection(installReferrerStateListener) { // from class: X.00Rz
            public final InstallReferrerStateListener LL;

            {
                if (installReferrerStateListener == null) {
                    throw new RuntimeException("Please specify a listener to know when setup is done.");
                }
                this.LL = installReferrerStateListener;
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x008b  */
            @Override // android.content.ServiceConnection
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onServiceConnected(android.content.ComponentName r30, android.os.IBinder r31) {
                /*
                    r29 = this;
                    X.03OO r4 = new X.03OO
                    r4.<init>()
                    r1 = 2
                    java.lang.Object[] r9 = new java.lang.Object[r1]
                    r12 = 0
                    r9[r12] = r30
                    r20 = 1
                    r9[r20] = r31
                    X.03OU r11 = new X.03OU
                    X.03Iq r2 = new X.03Iq
                    java.lang.String r0 = "dzBzEgM0W9jTXFNvTByXcm5Cx/qQX4e5jfQy1kKzmFCkU2tmY8Nv7exDiQsUuWFYz+Fr3jPyT5H6BN9DtWmI+HZPIatd04LUrV5FCT/UjQ34Yflzh0790AFXQobCRckY2aVGW+iiis8AztpQ/qwy1ANEqZdtrvIcAcAqZ3x+I/22bto="
                    r8 = 0
                    r2.<init>(r0, r8)
                    java.lang.String r0 = "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"
                    r11.<init>(r12, r0, r2)
                    r22 = 11064(0x2b38, float:1.5504E-41)
                    java.lang.String r23 = "com/android/installreferrer/api/InstallReferrerClientImpl$InstallReferrerServiceConnection"
                    java.lang.String r24 = "onServiceConnected"
                    java.lang.String r27 = "void"
                    r10 = r29
                    r21 = r4
                    r25 = r10
                    r26 = r9
                    r28 = r11
                    X.03Of r2 = r21.LIZIZ(r22, r23, r24, r25, r26, r27, r28)
                    boolean r0 = r2.LIZ
                    if (r0 == 0) goto L42
                    r5 = 11064(0x2b38, float:1.5504E-41)
                    java.lang.String r6 = "com/android/installreferrer/api/InstallReferrerClientImpl$InstallReferrerServiceConnection"
                    java.lang.String r7 = "onServiceConnected"
                    r4.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)
                    return
                L42:
                    java.lang.Object[] r2 = r2.LIZJ
                    if (r2 == 0) goto L8b
                    r0 = r2[r12]
                    r3 = r2[r20]
                    if (r3 == 0) goto L8b
                    android.os.IBinder r3 = (android.os.IBinder) r3
                L4e:
                    java.lang.String r2 = "InstallReferrerClient"
                    java.lang.String r0 = "Install Referrer service connected."
                    com.android.installreferrer.commons.InstallReferrerCommons.logVerbose(r2, r0)
                    com.android.installreferrer.api.InstallReferrerClientImpl r2 = r10.LLJJIJI
                    if (r3 == 0) goto L65
                    java.lang.String r0 = "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"
                    android.os.IInterface r8 = r3.queryLocalInterface(r0)
                    boolean r0 = r8 instanceof X.0NgH
                    if (r0 == 0) goto L85
                    X.0NgH r8 = (X.0NgH) r8
                L65:
                    com.android.installreferrer.api.InstallReferrerClientImpl.access$102(r2, r8)
                    com.android.installreferrer.api.InstallReferrerClientImpl r0 = r10.LLJJIJI
                    com.android.installreferrer.api.InstallReferrerClientImpl.access$202(r0, r1)
                    com.android.installreferrer.api.InstallReferrerStateListener r0 = r10.LL
                    r0.onInstallReferrerSetupFinished(r12)
                    r16 = 0
                    r13 = 11064(0x2b38, float:1.5504E-41)
                    java.lang.String r14 = "com/android/installreferrer/api/InstallReferrerClientImpl$InstallReferrerServiceConnection"
                    java.lang.String r15 = "onServiceConnected"
                    r12 = r4
                    r17 = r9
                    r18 = r10
                    r19 = r11
                    r12.LIZ(r13, r14, r15, r16, r17, r18, r19, r20)
                    return
                L85:
                    X.1PZc r8 = new X.1PZc
                    r8.<init>(r3)
                    goto L65
                L8b:
                    r3 = r31
                    goto L4e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ServiceConnectionC073900Rz.onServiceConnected(android.content.ComponentName, android.os.IBinder):void");
            }

            @Override // android.content.ServiceConnection
            public final void onServiceDisconnected(ComponentName componentName) {
                InstallReferrerCommons.logWarn("InstallReferrerClient", "Install Referrer service disconnected.");
                this.LLJJIJI.service = null;
                this.LLJJIJI.clientState = 0;
                this.LL.onInstallReferrerServiceDisconnected();
            }
        };
        this.serviceConnection = serviceConnection;
        if (03Ir.LJJIJIIJIL(this.mApplicationContext, intent2, serviceConnection, 1, new 03Iq("dzBzEgM0W9jTXFNvTByXcm5Cx/qQX4e5jfQy1kKzmFCkU2tmY8Nv7exDiQsUuWFYz+Fr3jPyT5H6BMNZh36OzbzH6fRN7uJV+aKQumSTm/bwZ1TOJxGtcZqOSKHx/ly2pixuGbp1JyiezdWjN1YDJxMZxymJM/4B7pFJ40sFqJhK6UMCJZ8/YiGdGA==", (String[]) null))) {
            InstallReferrerCommons.logVerbose("InstallReferrerClient", "Service was bonded successfully.");
            return;
        }
        InstallReferrerCommons.logWarn("InstallReferrerClient", "Connection to service is blocked.");
        this.clientState = 0;
        installReferrerStateListener.onInstallReferrerSetupFinished(1);
    }
}
