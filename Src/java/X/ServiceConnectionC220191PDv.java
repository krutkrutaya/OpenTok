package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;

/* renamed from: X.1PDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServiceConnectionC220191PDv implements ServiceConnection, 0H2W, 0H2Z {
    public volatile boolean LL;
    public volatile C1PE8 LLJJIJI;
    public final /* synthetic */ C1PD8 LLJJIJIIJIL;

    public ServiceConnectionC220191PDv(C1PD8 c1pd8) {
        this.LLJJIJIIJIL = c1pd8;
    }

    public final void LIZ(Intent intent) {
        this.LLJJIJIIJIL.LJFF();
        Context context = this.LLJJIJIIJIL.LIZ.LIZ;
        C05FX c05fxLIZIZ = C05FX.LIZIZ();
        synchronized (this) {
            if (this.LL) {
                this.LLJJIJIIJIL.LJIIIIZZ().LJIILIIL.LIZJ("Connection attempt already in progress");
                return;
            }
            this.LLJJIJIIJIL.LJIIIIZZ().LJIILIIL.LIZJ("Using local app measurement service");
            this.LL = true;
            c05fxLIZIZ.LIZ(context, intent, this.LLJJIJIIJIL.LIZJ, 129);
        }
    }

    public final void LJJL(ConnectionResult connectionResult) {
        C144104lC.LJ("MeasurementServiceConnection.onConnectionFailed");
        C220011PDd c220011PDd = this.LLJJIJIIJIL.LIZ.LJIIIIZZ;
        if (c220011PDd != null && c220011PDd.LIZIZ) {
            c220011PDd.LJIIIIZZ.LIZ(connectionResult, "Service connection failed");
        }
        synchronized (this) {
            this.LL = false;
            this.LLJJIJI = null;
        }
        this.LLJJIJIIJIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PEH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzmd@3998.run");
                try {
                    C1PD8 c1pd8 = this.LL.LLJJIJIIJIL;
                    c1pd8.LIZLLL = null;
                    c1pd8.LJJIIJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzmd@3998.run");
                }
                02xm.LIZIZ("zzmd@3998.run");
            }
        });
    }

    public final void fx(int i) {
        C144104lC.LJ("MeasurementServiceConnection.onConnectionSuspended");
        this.LLJJIJIIJIL.LJIIIIZZ().LJIIL.LIZJ("Service connection suspended");
        this.LLJJIJIIJIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PDj
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzma@3995.run");
                try {
                    C1PD8 c1pd8 = this.LL.LLJJIJIIJIL;
                    ComponentName componentName = new ComponentName(this.LL.LLJJIJIIJIL.LIZ.LIZ, "com.google.android.gms.measurement.AppMeasurementService");
                    c1pd8.LJFF();
                    if (c1pd8.LIZLLL != null) {
                        c1pd8.LIZLLL = null;
                        c1pd8.LJIIIIZZ().LJIILIIL.LIZ(componentName, "Disconnected from device MeasurementService");
                        c1pd8.LJFF();
                        c1pd8.LJIL();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzma@3995.run");
                }
                02xm.LIZIZ("zzma@3995.run");
            }
        });
    }

    public final void ge(Bundle bundle) {
        C144104lC.LJ("MeasurementServiceConnection.onConnected");
        synchronized (this) {
            try {
                C144104lC.LJIIIZ(this.LLJJIJI);
                final InterfaceC219911PCt interfaceC219911PCt = (InterfaceC219911PCt) LJJIII();
                this.LLJJIJIIJIL.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PDl
                    public final /* synthetic */ ServiceConnectionC220191PDv LLJJIJI;

                    {
                        this.LLJJIJI = this;
                    }

                    public final void LIZ() {
                        synchronized (this.LLJJIJI) {
                            this.LLJJIJI.LL = false;
                            if (!this.LLJJIJI.LLJJIJIIJIL.LJJI()) {
                                this.LLJJIJI.LLJJIJIIJIL.LJIIIIZZ().LJIIL.LIZJ("Connected to remote service");
                                C1PD8 c1pd8 = this.LLJJIJI.LLJJIJIIJIL;
                                InterfaceC219911PCt interfaceC219911PCt2 = interfaceC219911PCt;
                                c1pd8.LJFF();
                                C144104lC.LJIIIZ(interfaceC219911PCt2);
                                c1pd8.LIZLLL = interfaceC219911PCt2;
                                c1pd8.LJJIIJZLJL();
                                c1pd8.LJJIIJ();
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zzmb@3996.run");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("zzmb@3996.run");
                        }
                        02xm.LIZIZ("zzmb@3996.run");
                    }
                });
            } catch (DeadObjectException | IllegalStateException unused) {
                this.LLJJIJI = null;
                this.LL = false;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        String interfaceDescriptor;
        IBinder iBinder2 = iBinder;
        03OO r6 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r13 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB28yLyycefHFivdUHhCVIBdRu1/DxcgiSweY3eozGtEeZwo4azp/r79JR7OVkWNU66aGzSS4v2QDN6U7P52TLilhSXLM/G2u2qqyJa4M=", new String[]{"016a9"}));
        03Of r1 = r6.LIZIZ(11064, "com/google/android/gms/measurement/internal/zzlw", "onServiceConnected", this, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11064, "com/google/android/gms/measurement/internal/zzlw", "onServiceConnected", (Object) null, objArr, this, r13, false);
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
        C144104lC.LJ("MeasurementServiceConnection.onServiceConnected");
        synchronized (this) {
            try {
                if (iBinder2 == null) {
                    this.LL = false;
                    this.LLJJIJIIJIL.LJIIIIZZ().LJFF.LIZJ("Service connected with null binder");
                    r6.LIZ(11064, "com/google/android/gms/measurement/internal/zzlw", "onServiceConnected", (Object) null, objArr, this, r13, true);
                    return;
                }
                final InterfaceC219911PCt c220211PDx = null;
                try {
                    interfaceDescriptor = iBinder2.getInterfaceDescriptor();
                } catch (RemoteException unused) {
                    this.LLJJIJIIJIL.LJIIIIZZ().LJFF.LIZJ("Service connect failed to get IMeasurementService");
                }
                if (!"com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    this.LLJJIJIIJIL.LJIIIIZZ().LJFF.LIZ(interfaceDescriptor, "Got binder with a wrong descriptor");
                    this.LL = false;
                    C05FX c05fxLIZIZ = C05FX.LIZIZ();
                    C1PD8 c1pd8 = this.LLJJIJIIJIL;
                    c05fxLIZIZ.LIZJ(c1pd8.LIZ.LIZ, c1pd8.LIZJ);
                    r6.LIZ(11064, "com/google/android/gms/measurement/internal/zzlw", "onServiceConnected", (Object) null, objArr, this, r13, true);
                }
                IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                c220211PDx = iInterfaceQueryLocalInterface instanceof InterfaceC219911PCt ? (InterfaceC219911PCt) iInterfaceQueryLocalInterface : new C220211PDx(iBinder2);
                this.LLJJIJIIJIL.LJIIIIZZ().LJIILIIL.LIZJ("Bound to IMeasurementService interface");
                if (c220211PDx != null) {
                    this.LLJJIJIIJIL.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PDm
                        public final /* synthetic */ ServiceConnectionC220191PDv LLJJIJI;

                        {
                            this.LLJJIJI = this;
                        }

                        public final void LIZ() {
                            synchronized (this.LLJJIJI) {
                                this.LLJJIJI.LL = false;
                                if (!this.LLJJIJI.LLJJIJIIJIL.LJJI()) {
                                    this.LLJJIJI.LLJJIJIIJIL.LJIIIIZZ().LJIILIIL.LIZJ("Connected to service");
                                    C1PD8 c1pd82 = this.LLJJIJI.LLJJIJIIJIL;
                                    InterfaceC219911PCt interfaceC219911PCt = c220211PDx;
                                    c1pd82.LJFF();
                                    C144104lC.LJIIIZ(interfaceC219911PCt);
                                    c1pd82.LIZLLL = interfaceC219911PCt;
                                    c1pd82.LJJIIJZLJL();
                                    c1pd82.LJJIIJ();
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("zzlz@398f.run");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("zzlz@398f.run");
                            }
                            02xm.LIZIZ("zzlz@398f.run");
                        }
                    });
                } else {
                    this.LL = false;
                    try {
                        C05FX c05fxLIZIZ2 = C05FX.LIZIZ();
                        C1PD8 c1pd82 = this.LLJJIJIIJIL;
                        c05fxLIZIZ2.LIZJ(c1pd82.LIZ.LIZ, c1pd82.LIZJ);
                    } catch (IllegalArgumentException unused2) {
                    }
                }
                r6.LIZ(11064, "com/google/android/gms/measurement/internal/zzlw", "onServiceConnected", (Object) null, objArr, this, r13, true);
            } catch (Throwable th) {
                r6.LIZ(11064, "com/google/android/gms/measurement/internal/zzlw", "onServiceConnected", (Object) null, objArr, this, r13, true);
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(final ComponentName componentName) {
        C144104lC.LJ("MeasurementServiceConnection.onServiceDisconnected");
        this.LLJJIJIIJIL.LJIIIIZZ().LJIIL.LIZJ("Service disconnected");
        this.LLJJIJIIJIL.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PDu
            public final /* synthetic */ ServiceConnectionC220191PDv LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzly@398e.run");
                try {
                    C1PD8 c1pd8 = this.LLJJIJI.LLJJIJIIJIL;
                    ComponentName componentName2 = componentName;
                    c1pd8.LJFF();
                    if (c1pd8.LIZLLL != null) {
                        c1pd8.LIZLLL = null;
                        c1pd8.LJIIIIZZ().LJIILIIL.LIZ(componentName2, "Disconnected from device MeasurementService");
                        c1pd8.LJFF();
                        c1pd8.LJIL();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzly@398e.run");
                }
                02xm.LIZIZ("zzly@398e.run");
            }
        });
    }
}
