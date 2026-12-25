package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Parcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.025O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C025O extends C374301dz {
    public final Context LJJIL;
    public volatile int LJJIZ;
    public volatile InterfaceC150700j1 LJJJ;
    public volatile ServiceConnectionC171100mJ LJJJI;
    public volatile ScheduledExecutorService LJJJIL;

    public C025O(C170800mG c170800mG, Context context, C00RR c00rr) {
        super(c170800mG, context, c00rr);
        this.LJJIZ = 0;
        this.LJJIL = context;
    }

    public C025O(C170800mG c170800mG, Context context, InterfaceC165900lT interfaceC165900lT, C00RR c00rr) {
        super(c170800mG, context, interfaceC165900lT, c00rr);
        this.LJJIZ = 0;
        this.LJJIL = context;
    }

    public C025O(Context context, C00RR c00rr) {
        super(context, c00rr);
        this.LJJIZ = 0;
        this.LJJIL = context;
    }

    public static /* synthetic */ C071400Ra LJJLI(C025O c025o, Activity activity, C00RY c00ry) {
        C751802xm.LIZ("u@cc71.launchBillingFlow$1L");
        C071400Ra c071400RaLJIIIZ = super.LJIIIZ(activity, c00ry);
        C751802xm.LIZIZ("u@cc71.launchBillingFlow$1L");
        return c071400RaLJIIIZ;
    }

    public static /* synthetic */ void LJJLIIIIJ(C025O c025o, C073400Ru c073400Ru, InterfaceC171000mI interfaceC171000mI) {
        C751802xm.LIZ("u@cc71.queryProductDetailsAsync$1L");
        super.LJIIJJI(interfaceC171000mI, c073400Ru);
        C751802xm.LIZIZ("u@cc71.queryProductDetailsAsync$1L");
    }

    public static /* synthetic */ void LJJLIIIJ(C025O c025o, C167600lk c167600lk, InterfaceC167900ln interfaceC167900ln) {
        C751802xm.LIZ("u@cc71.consumeAsync$1L");
        super.LIZIZ(c167600lk, interfaceC167900ln);
        C751802xm.LIZIZ("u@cc71.consumeAsync$1L");
    }

    public static /* synthetic */ void LJJLIIIJILLIZJL(C025O c025o, C164800lI c164800lI, InterfaceC165300lN interfaceC165300lN) {
        C751802xm.LIZ("u@cc71.acknowledgePurchase$1L");
        super.LIZ(c164800lI, interfaceC165300lN);
        C751802xm.LIZIZ("u@cc71.acknowledgePurchase$1L");
    }

    @Override // X.C374301dz, X.C00RS
    public final void LIZ(final C164800lI c164800lI, final InterfaceC165300lN interfaceC165300lN) {
        LJJJLL(EnumC409801ji.d, new InterfaceC2750017i() { // from class: X.01lU
            @Override // X.InterfaceC2750017i
            public final void accept(Object obj) {
                interfaceC165300lN.LIZ((C071400Ra) obj);
            }
        }, new Runnable() { // from class: X.00mP
            @Override // java.lang.Runnable
            public final void run() {
                C025O.LJJLIIIJILLIZJL(this.LL, c164800lI, interfaceC165300lN);
            }
        });
    }

    @Override // X.C374301dz, X.C00RS
    public final void LIZIZ(final C167600lk c167600lk, final InterfaceC167900ln interfaceC167900ln) {
        LJJJLL(EnumC409801ji.e, new InterfaceC2750017i() { // from class: X.01lN
            @Override // X.InterfaceC2750017i
            public final void accept(Object obj) {
                interfaceC167900ln.LIZ((C071400Ra) obj, c167600lk.LIZ);
            }
        }, new Runnable() { // from class: X.00lH
            @Override // java.lang.Runnable
            public final void run() {
                C025O.LJJLIIIJ(this.LL, c167600lk, interfaceC167900ln);
            }
        });
    }

    @Override // X.C374301dz, X.C00RS
    public final void LIZLLL() {
        synchronized (this) {
            LJJJLZIJ(EnumC409801ji.v);
            try {
                try {
                    if (this.LJJJI != null && this.LJJJ != null) {
                        AbstractC148900ij.LJIIJ("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.LJJIL.unbindService(this.LJJJI);
                        this.LJJJI = new ServiceConnectionC171100mJ(this);
                    }
                    this.LJJJ = null;
                    if (this.LJJJIL != null) {
                        this.LJJJIL.shutdownNow();
                        this.LJJJIL = null;
                    }
                    this.LJJIZ = 3;
                } finally {
                    this.LJJIZ = 3;
                }
            } catch (RuntimeException unused) {
            }
        }
        super.LIZLLL();
    }

    @Override // X.C374301dz, X.C00RS
    public final C071400Ra LJIIIZ(Activity activity, C00RY c00ry) {
        EnumC409801ji enumC409801ji = EnumC409801ji.c;
        try {
            int iIntValue = ((Integer) LJJJLIIL(enumC409801ji).get(28500L, TimeUnit.MILLISECONDS)).intValue();
            if (iIntValue > 0) {
                C071400Ra c071400Ra = AbstractC073500Rv.LIZ;
                C071400Ra c071400RaLIZ = AbstractC143000hm.LIZ(iIntValue, "Billing override value was set by a license tester.");
                LJJJZ(EnumC415701kf.P0, enumC409801ji, c071400RaLIZ);
                LJIJJLI(c071400RaLIZ);
                return c071400RaLIZ;
            }
        } catch (TimeoutException unused) {
            LJJJZ(EnumC415701kf.Y0, EnumC409801ji.w, AbstractC073500Rv.LJJIIZI);
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                C128000fM.t3().interrupt();
            }
            LJJJZ(EnumC415701kf.R0, EnumC409801ji.w, AbstractC073500Rv.LJJIIZI);
        }
        try {
            return LJJLI(this, activity, c00ry);
        } catch (Exception unused2) {
            EnumC415701kf enumC415701kf = EnumC415701kf.Z0;
            C071400Ra c071400Ra2 = AbstractC073500Rv.LJII;
            LJJJZ(enumC415701kf, enumC409801ji, c071400Ra2);
            return c071400Ra2;
        }
    }

    @Override // X.C374301dz, X.C00RS
    public final void LJIIJJI(final InterfaceC171000mI interfaceC171000mI, final C073400Ru c073400Ru) {
        LJJJLL(EnumC409801ji.h, new InterfaceC2750017i() { // from class: X.01lR
            @Override // X.InterfaceC2750017i
            public final void accept(Object obj) {
                interfaceC171000mI.LIZ((C071400Ra) obj, new C166200lW(new ArrayList(), new ArrayList()));
            }
        }, new Runnable() { // from class: X.00mM
            @Override // java.lang.Runnable
            public final void run() {
                C025O.LJJLIIIIJ(this.LL, c073400Ru, interfaceC171000mI);
            }
        });
    }

    @Override // X.C374301dz, X.C00RS
    public final void LJIILJJIL(InterfaceC164300lD interfaceC164300lD) {
        synchronized (this) {
            if (LJJL()) {
                AbstractC148900ij.LJIIJ("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                LJJJLZIJ(EnumC409801ji.u);
            } else if (this.LJJIZ != 1) {
                if (this.LJJIZ == 3) {
                    EnumC415701kf enumC415701kf = EnumC415701kf.M;
                    EnumC409801ji enumC409801ji = EnumC409801ji.u;
                    C071400Ra c071400Ra = AbstractC073500Rv.LIZ;
                    C00RZ c00rz = new C00RZ();
                    c00rz.LIZ = -1;
                    c00rz.LIZJ = "Billing Override Service connection is disconnected.";
                    LJJJZ(enumC415701kf, enumC409801ji, c00rz.LIZ());
                } else {
                    this.LJJIZ = 1;
                    AbstractC148900ij.LJIIJ("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.LJJJI = new ServiceConnectionC171100mJ(this);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    List<ResolveInfo> listQueryIntentServices = this.LJJIL.getPackageManager().queryIntentServices(intent, 0);
                    EnumC415701kf enumC415701kf2 = EnumC415701kf.b;
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        enumC415701kf2 = EnumC415701kf.P;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                                enumC415701kf2 = EnumC415701kf.N;
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (03Ir.LJJIJIIJIL(this.LJJIL, intent2, this.LJJJI, 1, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw0fvaCsA14P1Tz6mQgmD1+Y3QyDF1/pq7K2rHFi/IPMxLsMrA3Dv/GBPeMYSBCmOEvNyilxjHkYkq1RYJEWijnkoXoDiWwLq1jUq9uhaFqQ==", new String[]{"01cc3"}))) {
                                    AbstractC148900ij.LJIIJ("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    enumC415701kf2 = EnumC415701kf.N;
                                }
                            }
                        }
                    }
                    this.LJJIZ = 0;
                    AbstractC148900ij.LJIIJ("BillingClientTesting", "Billing Override Service unavailable on device.");
                    EnumC409801ji enumC409801ji2 = EnumC409801ji.u;
                    C071400Ra c071400Ra2 = AbstractC073500Rv.LIZ;
                    C00RZ c00rz2 = new C00RZ();
                    c00rz2.LIZ = 2;
                    c00rz2.LIZJ = "Billing Override Service unavailable on device.";
                    LJJJZ(enumC415701kf2, enumC409801ji2, c00rz2.LIZ());
                }
            }
        }
        LJJIJIIJIL(interfaceC164300lD, 0);
    }

    public final ListenableFuture LJJJLIIL(EnumC409801ji enumC409801ji) {
        if (!LJJL()) {
            EnumC415701kf enumC415701kf = EnumC415701kf.Q0;
            EnumC409801ji enumC409801ji2 = EnumC409801ji.w;
            C071400Ra c071400Ra = AbstractC073500Rv.LIZ;
            C00RZ c00rz = new C00RZ();
            c00rz.LIZ = -1;
            c00rz.LIZJ = "Billing Override Service connection is disconnected.";
            LJJJZ(enumC415701kf, enumC409801ji2, c00rz.LIZ());
            return new C415501kd(0);
        }
        final C144500i1 c144500i1 = new C144500i1();
        C416001ki c416001ki = new C416001ki(c144500i1);
        c144500i1.LIZIZ = c416001ki;
        c144500i1.LIZ = C169300m1.class;
        try {
            try {
                this.LJJJ.getClass();
                InterfaceC150700j1 interfaceC150700j1 = this.LJJJ;
                String packageName = this.LJJIL.getPackageName();
                String strName = enumC409801ji.name();
                AbstractBinderC146400iK abstractBinderC146400iK = new AbstractBinderC146400iK(c144500i1) { // from class: X.01jt
                    public final C144500i1 LL;

                    {
                        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback");
                        this.LL = c144500i1;
                    }

                    @Override // X.AbstractBinderC146400iK
                    public final boolean LJJL(int i, Parcel parcel, Parcel parcel2) {
                        if (i != 1) {
                            return false;
                        }
                        int i2 = parcel.readInt();
                        AbstractBinderC146400iK.LLLILZ(parcel);
                        this.LL.LIZ(Integer.valueOf(i2));
                        return true;
                    }
                };
                C416101kj c416101kj = (C416101kj) interfaceC150700j1;
                c416101kj.getClass();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(c416101kj.LLJJIJI);
                parcelObtain.writeString(packageName);
                parcelObtain.writeString(strName);
                AbstractC143300hp.LIZIZ(parcelObtain, abstractBinderC146400iK);
                c416101kj.LLLILZ(1, parcelObtain);
            } catch (Exception unused) {
                LJJJZ(EnumC415701kf.R0, EnumC409801ji.w, AbstractC073500Rv.LJJIIZI);
                c144500i1.LIZ(0);
            }
            c144500i1.LIZ = "billingOverrideService.getBillingOverride";
            return c416001ki;
        } catch (Exception e) {
            c416001ki.LLJJIJI.LJFF(e);
            return c416001ki;
        }
    }

    public final void LJJJLL(EnumC409801ji enumC409801ji, InterfaceC2750017i interfaceC2750017i, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        final ListenableFuture listenableFutureLJJJLIIL = LJJJLIIL(enumC409801ji);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            if (this.LJJJIL == null) {
                this.LJJJIL = 03EX.LJ();
            }
            scheduledExecutorService = this.LJJJIL;
        }
        if (!listenableFutureLJJJLIIL.isDone()) {
            final C706202qQ c706202qQ = new C706202qQ(listenableFutureLJJJLIIL);
            Runnable runnable2 = new Runnable(c706202qQ) { // from class: X.00j6
                public C706202qQ LL;

                {
                    this.LL = c706202qQ;
                }

                public final void LIZ() {
                    ListenableFuture listenableFuture;
                    C146900iP c146900iP;
                    C706202qQ c706202qQ2 = this.LL;
                    if (c706202qQ2 == null || (listenableFuture = c706202qQ2.LLJJJJJIL) == null) {
                        return;
                    }
                    this.LL = null;
                    if (listenableFuture.isDone()) {
                        Object obj = c706202qQ2.LL;
                        if (obj == null) {
                            if (listenableFuture.isDone()) {
                                if (AbstractC412101k5.LLJJJJ.LJ(c706202qQ2, null, AnonymousClass0287.LIZJ(listenableFuture))) {
                                    AnonymousClass0287.LJ(c706202qQ2, false);
                                    return;
                                }
                                return;
                            }
                            RunnableC150000iu runnableC150000iu = new RunnableC150000iu(c706202qQ2, listenableFuture);
                            if (AbstractC412101k5.LLJJJJ.LJ(c706202qQ2, null, runnableC150000iu)) {
                                try {
                                    listenableFuture.LJIILJJIL(runnableC150000iu, EnumC142400hg.a);
                                    return;
                                } catch (Throwable th) {
                                    try {
                                        c146900iP = new C146900iP(th);
                                    } catch (Error | Exception unused) {
                                        c146900iP = C146900iP.LIZIZ;
                                    }
                                    AbstractC412101k5.LLJJJJ.LJ(c706202qQ2, runnableC150000iu, c146900iP);
                                    return;
                                }
                            }
                            obj = c706202qQ2.LL;
                        }
                        if (obj instanceof C145000i6) {
                            listenableFuture.cancel(((C145000i6) obj).LIZ);
                            return;
                        }
                        return;
                    }
                    try {
                        ScheduledFuture scheduledFuture = c706202qQ2.LLJJJJLIIL;
                        c706202qQ2.LLJJJJLIIL = null;
                        String str = "Timed out";
                        if (scheduledFuture != null) {
                            try {
                                long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                                if (jAbs > 10) {
                                    str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                                }
                            } catch (Throwable th2) {
                                if (AbstractC412101k5.LLJJJJ.LJ(c706202qQ2, null, new C146900iP(new TimeoutException(str) { // from class: X.00i4
                                    @Override // java.lang.Throwable
                                    public final synchronized Throwable fillInStackTrace() {
                                        setStackTrace(new StackTraceElement[0]);
                                        return this;
                                    }
                                }))) {
                                    AnonymousClass0287.LJ(c706202qQ2, false);
                                }
                                throw th2;
                            }
                        }
                        if (AbstractC412101k5.LLJJJJ.LJ(c706202qQ2, null, new C146900iP(new TimeoutException(str + ": " + String.valueOf(listenableFuture)) { // from class: X.00i4
                            @Override // java.lang.Throwable
                            public final synchronized Throwable fillInStackTrace() {
                                setStackTrace(new StackTraceElement[0]);
                                return this;
                            }
                        }))) {
                            AnonymousClass0287.LJ(c706202qQ2, false);
                        }
                    } finally {
                        listenableFuture.cancel(true);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("sa@b11f.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("sa@b11f.run");
                    }
                    C751802xm.LIZIZ("sa@b11f.run");
                }
            };
            c706202qQ.LLJJJJLIIL = scheduledExecutorService.schedule(runnable2, 28500L, timeUnit);
            listenableFutureLJJJLIIL.LJIILJJIL(runnable2, EnumC142400hg.a);
            listenableFutureLJJJLIIL = c706202qQ;
        }
        final C151300j7 c151300j7 = new C151300j7(this, enumC409801ji, interfaceC2750017i, runnable);
        listenableFutureLJJJLIIL.LJIILJJIL(new Runnable(listenableFutureLJJJLIIL, c151300j7) { // from class: X.00iT
            public final ListenableFuture LL;
            public final C151300j7 LLJJIJI;

            {
                this.LL = listenableFutureLJJJLIIL;
                this.LLJJIJI = c151300j7;
            }

            public final void LIZ() {
                Throwable thLIZ;
                AbstractC149100il abstractC149100il = this.LL;
                if ((abstractC149100il instanceof AbstractC149100il) && (thLIZ = abstractC149100il.LIZ()) != null) {
                    this.LLJJIJI.LIZ(thLIZ);
                    return;
                }
                try {
                    Object objLIZ = AbstractC152300jH.LIZ(this.LL);
                    C151300j7 c151300j72 = this.LLJJIJI;
                    c151300j72.getClass();
                    Integer num = (Integer) objLIZ;
                    C025O c025o = c151300j72.LIZLLL;
                    int iIntValue = num.intValue();
                    c025o.getClass();
                    if (iIntValue <= 0) {
                        c151300j72.LIZJ.run();
                        return;
                    }
                    C025O c025o2 = c151300j72.LIZLLL;
                    EnumC409801ji enumC409801ji2 = c151300j72.LIZ;
                    int iIntValue2 = num.intValue();
                    c025o2.getClass();
                    C071400Ra c071400Ra = AbstractC073500Rv.LIZ;
                    C071400Ra c071400RaLIZ = AbstractC143000hm.LIZ(iIntValue2, "Billing override value was set by a license tester.");
                    c025o2.LJJJZ(EnumC415701kf.P0, enumC409801ji2, c071400RaLIZ);
                    c151300j72.LIZIZ.accept(c071400RaLIZ);
                } catch (ExecutionException e) {
                    this.LLJJIJI.LIZ(e.getCause());
                } catch (Throwable th) {
                    this.LLJJIJI.LIZ(th);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("u4@b130.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("u4@b130.run");
                }
                C751802xm.LIZIZ("u4@b130.run");
            }

            public final String toString() {
                String simpleName = RunnableC147300iT.class.getSimpleName();
                C150800j2 c150800j2 = new C150800j2();
                C151300j7 c151300j72 = this.LLJJIJI;
                C150800j2 c150800j22 = new C150800j2();
                c150800j2.LIZIZ = c150800j22;
                c150800j22.LIZ = c151300j72;
                StringBuilder sb = new StringBuilder(32);
                sb.append(simpleName);
                sb.append('{');
                C150800j2 c150800j23 = c150800j2.LIZIZ;
                String str = "";
                while (c150800j23 != null) {
                    C151300j7 c151300j73 = c150800j23.LIZ;
                    sb.append(str);
                    if (c151300j73 == null || !C151300j7.class.isArray()) {
                        sb.append(c151300j73);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{c151300j73});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    c150800j23 = c150800j23.LIZIZ;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            }
        }, LJJJJL());
    }

    public final void LJJJLZIJ(EnumC409801ji enumC409801ji) {
        C597502Xj c597502XjLIZIZ = C143800hu.LIZIZ(enumC409801ji, EnumC415401kc.b);
        Objects.requireNonNull(c597502XjLIZIZ, "ApiSuccess should not be null");
        C416201kk c416201kk = (C416201kk) this.LJII;
        c416201kk.getClass();
        try {
            c416201kk.LJIIIIZZ(c597502XjLIZIZ, c416201kk.LIZJ);
        } catch (Throwable unused) {
        }
    }

    public final void LJJJZ(EnumC415701kf enumC415701kf, EnumC409801ji enumC409801ji, C071400Ra c071400Ra) {
        C02XQ c02xqLIZ = C143800hu.LIZ(enumC415701kf, enumC409801ji, c071400Ra, null, EnumC415401kc.b);
        Objects.requireNonNull(c02xqLIZ, "ApiFailure should not be null");
        ((C416201kk) this.LJII).LIZIZ(c02xqLIZ);
    }

    public final synchronized boolean LJJL() {
        if (this.LJJIZ == 2 && this.LJJJ != null) {
            if (this.LJJJI != null) {
                return true;
            }
        }
        return false;
    }
}
