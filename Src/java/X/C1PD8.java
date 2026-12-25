package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzn;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1PD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PD8 extends C1PE9 {
    public final ServiceConnectionC220191PDv LIZJ;
    public InterfaceC219911PCt LIZLLL;
    public volatile Boolean LJ;
    public final C1PEG LJFF;
    public final C219161P9w LJI;
    public final List<Runnable> LJII;
    public final C1PES LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1PEG] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1PES] */
    public C1PD8(final C1PDA c1pda) {
        super(c1pda);
        this.LJII = new ArrayList();
        this.LJI = new C219161P9w(c1pda.LJIILIIL);
        this.LIZJ = new ServiceConnectionC220191PDv(this);
        this.LJFF = new C1PE3(c1pda) { // from class: X.1PEG
            @Override // X.C1PE3
            public final void LIZJ() {
                C1PD8 c1pd8 = this.LJ;
                c1pd8.LJFF();
                if (c1pd8.LJJI()) {
                    c1pd8.LJIIIIZZ().LJIILIIL.LIZJ("Inactivity, disconnecting from the service");
                    c1pd8.LJJ();
                }
            }
        };
        this.LJIIIIZZ = new C1PE3(c1pda) { // from class: X.1PES
            @Override // X.C1PE3
            public final void LIZJ() {
                this.LJ.LJIIIIZZ().LJIIIIZZ.LIZJ("Tasks have been queued for a long time");
            }
        };
    }

    @Override // X.C1PE9
    public final boolean LJIILL() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ(final zzac zzacVar) {
        final boolean zLJIJ;
        LJFF();
        LJIILIIL();
        C1PDH c1pdhLJII = LJII();
        c1pdhLJII.LJ();
        byte[] bArrLJJJJLL = C219761PCe.LJJJJLL(zzacVar);
        if (bArrLJJJJLL.length > 131072) {
            c1pdhLJII.LJIIIIZZ().LJI.LIZJ("Conditional user property too long for local database. Sending directly to service");
            zLJIJ = false;
        } else {
            zLJIJ = c1pdhLJII.LJIJ(2, bArrLJJJJLL);
        }
        final zzac zzacVar2 = new zzac(zzacVar);
        final zzn zznVarLJJIIZ = LJJIIZ(true);
        LJIJ(new Runnable(this, zznVarLJJIIZ, zLJIJ, zzacVar2, zzacVar) { // from class: X.1PDo
            public final /* synthetic */ zzn LL;
            public final /* synthetic */ boolean LLJJIJI;
            public final /* synthetic */ zzac LLJJIJIIJIL;
            public final /* synthetic */ C1PD8 LLJJIJIL;

            {
                this.LLJJIJIL = this;
            }

            public final void LIZ() throws Throwable {
                C1PD8 c1pd8 = this.LLJJIJIL;
                InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                if (interfaceC219911PCt == null) {
                    c1pd8.LJIIIIZZ().LJFF.LIZJ("Discarding data. Failed to send conditional user property to service");
                    return;
                }
                C144104lC.LJIIIZ(this.LL);
                this.LLJJIJIL.LJIJJ(interfaceC219911PCt, this.LLJJIJI ? null : this.LLJJIJIIJIL, this.LL);
                this.LLJJIJIL.LJJIIJZLJL();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzls@3988.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzls@3988.run");
                }
                02xm.LIZIZ("zzls@3988.run");
            }
        });
    }

    public final void LJIJ(Runnable runnable) {
        LJFF();
        if (LJJI()) {
            runnable.run();
        } else {
            if (((ArrayList) this.LJII).size() >= 1000) {
                LJIIIIZZ().LJFF.LIZJ("Discarding data. Max runnable queue size reached");
                return;
            }
            ((ArrayList) this.LJII).add(runnable);
            LIZIZ(60000L);
            LJIL();
        }
    }

    public final void LJIJI(final AtomicReference<String> atomicReference) {
        LJFF();
        LJIILIIL();
        final zzn zznVarLJJIIZ = LJJIIZ(false);
        LJIJ(new Runnable(this) { // from class: X.1PDQ
            public final /* synthetic */ C1PD8 LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            public final void LIZ() {
                synchronized (atomicReference) {
                    try {
                        try {
                        } catch (RemoteException e) {
                            this.LLJJIJIIJIL.LJIIIIZZ().LJFF.LIZ(e, "Failed to get app instance id");
                            atomicReference.notify();
                        }
                        if (!this.LLJJIJIIJIL.LIZJ().LJIJJLI().LJIJI()) {
                            this.LLJJIJIIJIL.LJIIIIZZ().LJIIJ.LIZJ("Analytics storage consent denied; will not get app instance id");
                            this.LLJJIJIIJIL.LJIIIZ().LJJJI(null);
                            this.LLJJIJIIJIL.LIZJ().LJII.LIZIZ(null);
                            atomicReference.set(null);
                            return;
                        }
                        C1PD8 c1pd8 = this.LLJJIJIIJIL;
                        InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                        if (interfaceC219911PCt == null) {
                            c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to get app instance id");
                            return;
                        }
                        C144104lC.LJIIIZ(zznVarLJJIIZ);
                        atomicReference.set(interfaceC219911PCt.I(zznVarLJJIIZ));
                        String str = (String) atomicReference.get();
                        if (str != null) {
                            this.LLJJIJIIJIL.LJIIIZ().LJJJI(str);
                            this.LLJJIJIIJIL.LIZJ().LJII.LIZIZ(str);
                        }
                        this.LLJJIJIIJIL.LJJIIJZLJL();
                    } finally {
                        atomicReference.notify();
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzli@397e.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzli@397e.run");
                }
                02xm.LIZIZ("zzli@397e.run");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0269 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x027d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:178:? A[LOOP:1: B:8:0x0033->B:178:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0186 A[Catch: all -> 0x026d, TryCatch #8 {all -> 0x026d, blocks: (B:17:0x0078, B:19:0x007e, B:21:0x008e, B:23:0x00a1, B:25:0x00a6, B:27:0x00b5, B:51:0x0135, B:52:0x0138, B:30:0x00bc, B:32:0x00cf, B:34:0x00d4, B:36:0x00e3, B:54:0x013a, B:55:0x013d, B:39:0x00ea, B:41:0x00fd, B:43:0x0102, B:45:0x0112, B:57:0x013f, B:58:0x0142, B:48:0x011a, B:49:0x0127, B:60:0x0148, B:61:0x014f, B:63:0x015b, B:64:0x0166, B:82:0x0180, B:84:0x0186, B:85:0x0189, B:98:0x01ae, B:89:0x0199), top: B:153:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(X.InterfaceC219911PCt r26, com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable r27, com.google.android.gms.measurement.internal.zzn r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PD8.LJIJJ(X.1PCt, com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable, com.google.android.gms.measurement.internal.zzn):void");
    }

    public final void LJIJJLI(boolean z) {
        LJFF();
        LJIILIIL();
        C1PH9.LIZ();
        if (!this.LIZ.LJI.LJIJI(null, C220761PGa.LLFII) && z) {
            LJII().LJIJI();
        }
        if (LJJIFFI()) {
            final zzn zznVarLJJIIZ = LJJIIZ(false);
            LJIJ(new Runnable(this) { // from class: X.1PCy
                public final /* synthetic */ C1PD8 LLJJIJI;

                {
                    this.LLJJIJI = this;
                }

                public final void LIZ() {
                    C1PD8 c1pd8 = this.LLJJIJI;
                    InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                    if (interfaceC219911PCt == null) {
                        c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to send consent settings to service");
                        return;
                    }
                    try {
                        C144104lC.LJIIIZ(zznVarLJJIIZ);
                        interfaceC219911PCt.O(zznVarLJJIIZ);
                        this.LLJJIJI.LJJIIJZLJL();
                    } catch (RemoteException e) {
                        this.LLJJIJI.LJIIIIZZ().LJFF.LIZ(e, "Failed to send consent settings to the service");
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzlq@3986.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzlq@3986.run");
                    }
                    02xm.LIZIZ("zzlq@3986.run");
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.1PE8] */
    public final void LJIL() {
        LJFF();
        LJIILIIL();
        if (LJJI()) {
            return;
        }
        if (!LJJIII()) {
            if (this.LIZ.LJI.LJJI()) {
                return;
            }
            List<ResolveInfo> listQueryIntentServices = this.LIZ.LIZ.getPackageManager().queryIntentServices(new Intent().setClassName(this.LIZ.LIZ, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
            if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                LJIIIIZZ().LJFF.LIZJ("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
                return;
            }
            Intent intent = new Intent("com.google.android.gms.measurement.START");
            intent.setComponent(new ComponentName(this.LIZ.LIZ, "com.google.android.gms.measurement.AppMeasurementService"));
            this.LIZJ.LIZ(intent);
            return;
        }
        final ServiceConnectionC220191PDv serviceConnectionC220191PDv = this.LIZJ;
        serviceConnectionC220191PDv.LLJJIJIIJIL.LJFF();
        final Context context = serviceConnectionC220191PDv.LLJJIJIIJIL.LIZ.LIZ;
        synchronized (serviceConnectionC220191PDv) {
            if (serviceConnectionC220191PDv.LL) {
                serviceConnectionC220191PDv.LLJJIJIIJIL.LJIIIIZZ().LJIILIIL.LIZJ("Connection attempt already in progress");
                return;
            }
            if (serviceConnectionC220191PDv.LLJJIJI != null && (serviceConnectionC220191PDv.LLJJIJI.LJIILIIL() || serviceConnectionC220191PDv.LLJJIJI.isConnected())) {
                serviceConnectionC220191PDv.LLJJIJIIJIL.LJIIIIZZ().LJIILIIL.LIZJ("Already awaiting connection attempt");
                return;
            }
            final Looper mainLooper = Looper.getMainLooper();
            serviceConnectionC220191PDv.LLJJIJI = new 0H2N<InterfaceC219911PCt>(context, mainLooper, serviceConnectionC220191PDv, serviceConnectionC220191PDv) { // from class: X.1PE8
                {
                    super(context, mainLooper, 0H1z.LIZ(context), C2443053g.getInstance(), 93, serviceConnectionC220191PDv, serviceConnectionC220191PDv, (String) null);
                }

                public final int LJIJ() {
                    return 12451000;
                }

                public final /* synthetic */ IInterface LJIJJ(IBinder iBinder) {
                    if (iBinder == null) {
                        return null;
                    }
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    return iInterfaceQueryLocalInterface instanceof InterfaceC219911PCt ? iInterfaceQueryLocalInterface : new C220211PDx(iBinder);
                }

                public final String LJJIIJ() {
                    return "com.google.android.gms.measurement.internal.IMeasurementService";
                }

                public final String LJJIIJZLJL() {
                    return "com.google.android.gms.measurement.START";
                }
            };
            serviceConnectionC220191PDv.LLJJIJIIJIL.LJIIIIZZ().LJIILIIL.LIZJ("Connecting to remote service");
            serviceConnectionC220191PDv.LL = true;
            C144104lC.LJIIIZ(serviceConnectionC220191PDv.LLJJIJI);
            serviceConnectionC220191PDv.LLJJIJI.LJIJI();
        }
    }

    public final void LJJ() {
        LJFF();
        LJIILIIL();
        ServiceConnectionC220191PDv serviceConnectionC220191PDv = this.LIZJ;
        if (serviceConnectionC220191PDv.LLJJIJI != null && (serviceConnectionC220191PDv.LLJJIJI.isConnected() || serviceConnectionC220191PDv.LLJJIJI.LJIILIIL())) {
            serviceConnectionC220191PDv.LLJJIJI.LIZ();
        }
        serviceConnectionC220191PDv.LLJJIJI = null;
        try {
            C05FX.LIZIZ().LIZJ(this.LIZ.LIZ, this.LIZJ);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.LIZLLL = null;
    }

    public final boolean LJJI() {
        LJFF();
        LJIILIIL();
        return this.LIZLLL != null;
    }

    public final boolean LJJIFFI() {
        LJFF();
        LJIILIIL();
        return !LJJIII() || LJ().LJJLIIIJLLLLLLLZ() >= C220761PGa.LJJLIIJ.LIZ(null).intValue();
    }

    public final boolean LJJII() {
        LJFF();
        LJIILIIL();
        return !LJJIII() || LJ().LJJLIIIJLLLLLLLZ() >= 241200;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e4 A[PHI: r1 r3
  0x00e4: PHI (r1v6 boolean) = (r1v7 boolean), (r1v11 boolean) binds: [B:30:0x0092, B:38:0x00d3] A[DONT_GENERATE, DONT_INLINE]
  0x00e4: PHI (r3v3 boolean) = (r3v4 boolean), (r3v5 boolean) binds: [B:30:0x0092, B:38:0x00d3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIII() {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PD8.LJJIII():boolean");
    }

    public final void LJJIIJ() {
        LJFF();
        LJIIIIZZ().LJIILIIL.LIZ(Integer.valueOf(((ArrayList) this.LJII).size()), "Processing queued up service tasks");
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        while (it2.hasNext()) {
            try {
                ((Runnable) it2.next()).run();
            } catch (RuntimeException e) {
                LJIIIIZZ().LJFF.LIZ(e, "Task exception while flushing queue");
            }
        }
        ((ArrayList) this.LJII).clear();
        LIZ();
    }

    public final void LJJIIJZLJL() {
        LJFF();
        C219161P9w c219161P9w = this.LJI;
        c219161P9w.LIZIZ = c219161P9w.LIZ.LIZ();
        LIZIZ(C220761PGa.LJJIJL.LIZ(null).longValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0331  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.gms.measurement.internal.zzn LJJIIZ(boolean r59) {
        /*
            Method dump skipped, instructions count: 825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PD8.LJJIIZ(boolean):com.google.android.gms.measurement.internal.zzn");
    }
}
