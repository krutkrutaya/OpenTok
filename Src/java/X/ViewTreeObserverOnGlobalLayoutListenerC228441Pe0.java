package X;

import android.content.Context;
import android.os.RemoteException;
import android.os.SystemClock;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.google.android.gms.maps.GoogleMapOptions;
import com.ss.android.ugc.aweme.mapapi.platform.location.IMapLocationProviding;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import qb7.a;

/* renamed from: X.1Pe0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC228441Pe0 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final FrameLayout LL;
    public final 11t5 LLJJIJI;
    public final long LLJJIJIIJIL;
    public final 11t9 LLJJIJIL;
    public Function1<? super AbstractC227421PcM, Unit> LLJJJ;
    public Function1<? super String, Unit> LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public Function1<? super 11ac, Unit> LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public Function0<? extends IMapLocationProviding> LLJJL;
    public Function0<Boolean> LLJJLIIIJLLLLLLLZ;
    public final C228471Pe3 LLJL;
    public final boolean LLJLIL;
    public final Lifecycle LLJLILLLLZIIL;
    public C228411Pdx LLJLL;
    public C226741PbG LLJLLIL;
    public C227231Pc3 LLJLLL;
    public C235541PpS LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;

    public ViewTreeObserverOnGlobalLayoutListenerC228441Pe0(FrameLayout frameLayout, 11t5 r2, long j, C235091Poj c235091Poj, C228611PeH c228611PeH, C228331Pdp c228331Pdp, AwS529S0100000_39_I1 awS529S0100000_39_I1, AwS380S0200000_39_I1 awS380S0200000_39_I1, AwS529S0100000_39_I1 awS529S0100000_39_I12, AwS529S0100000_39_I1 awS529S0100000_39_I13, AwS411S0200000_39_I1 awS411S0200000_39_I1, C228471Pe3 c228471Pe3, boolean z, LifecycleRegistry lifecycleRegistry) {
        this.LL = frameLayout;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c235091Poj;
        this.LLJJJ = c228611PeH;
        this.LLJJJIL = c228331Pdp;
        this.LLJJJJ = awS529S0100000_39_I1;
        this.LLJJJJJIL = awS380S0200000_39_I1;
        this.LLJJJJLIIL = awS529S0100000_39_I12;
        this.LLJJL = awS529S0100000_39_I13;
        this.LLJJLIIIJLLLLLLLZ = awS411S0200000_39_I1;
        this.LLJL = c228471Pe3;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = lifecycleRegistry;
    }

    public final void LIZ() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 360));
            return;
        }
        this.LLLFF = true;
        C227231Pc3 c227231Pc3 = this.LLJLLL;
        if (c227231Pc3 != null) {
            c227231Pc3.LJIIIIZZ();
        }
    }

    public final void LIZIZ() {
        C228411Pdx c228411Pdx;
        C226741PbG c226741PbG;
        Function0<Unit> function0;
        if (!C227191Pbz.LIZ() || this.LLLF || this.LLLFF || this.LLJLLL != null || (c228411Pdx = this.LLJLL) == null || (c226741PbG = this.LLJLLIL) == null || c228411Pdx.getWidth() <= 0 || c228411Pdx.getHeight() <= 0) {
            return;
        }
        00fM.B3(c228411Pdx.getViewTreeObserver(), this);
        try {
            Function0<Boolean> function02 = this.LLJJLIIIJLLLLLLLZ;
            if (function02 == null || !((Boolean) function02.invoke()).booleanValue()) {
                if (this.LLLF || this.LLLFF || (function0 = this.LLJJJJLIIL) == null) {
                    return;
                }
                function0.invoke();
                return;
            }
            if (this.LLLF || this.LLLFF) {
                return;
            }
            try {
                c226741PbG.LIZ.LLLLLLJ(this.LLJJIJI.LJIIIZ);
                try {
                    c226741PbG.LIZ.LLIIZ(this.LLJJIJI.LJIIJJI);
                    C227161Pbw c227161PbwLIZJ = c226741PbG.LIZJ();
                    boolean z = this.LLJJIJI.LJIIIIZZ;
                    c227161PbwLIZJ.getClass();
                    try {
                        c227161PbwLIZJ.LIZ.o(z);
                        C227161Pbw c227161PbwLIZJ2 = c226741PbG.LIZJ();
                        boolean z2 = this.LLJJIJI.LJIIJ;
                        c227161PbwLIZJ2.getClass();
                        try {
                            c227161PbwLIZJ2.LIZ.LJLJLJ(z2);
                            Boolean bool = this.LLJJIJI.LJIIL;
                            if (bool != null) {
                                boolean zBooleanValue = bool.booleanValue();
                                C227161Pbw c227161PbwLIZJ3 = c226741PbG.LIZJ();
                                c227161PbwLIZJ3.getClass();
                                try {
                                    c227161PbwLIZJ3.LIZ.v0(zBooleanValue);
                                } catch (RemoteException e) {
                                    throw new C1PSB(e);
                                }
                            }
                            long j = this.LLJJIJIIJIL;
                            11t9 r9 = this.LLJJIJIL;
                            AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(this, 221);
                            AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 361);
                            AwS529S0100000_39_I1 awS529S0100000_39_I12 = new AwS529S0100000_39_I1(this, 362);
                            Double d = this.LLJJIJI.LIZ;
                            float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
                            Double d2 = this.LLJJIJI.LIZIZ;
                            C227231Pc3 c227231Pc3 = new C227231Pc3(c226741PbG, j, r9, awS560S0100000_39_I1, awS529S0100000_39_I1, awS529S0100000_39_I12, c228411Pdx, fDoubleValue, d2 != null ? (float) d2.doubleValue() : 21.0f, this.LLJLIL);
                            this.LLJLLL = c227231Pc3;
                            c227231Pc3.LJIIJ();
                            11ac r4 = 12Qg.LIZ(c227231Pc3, c226741PbG, this.LL.getContext(), this.LLJLILLLLZIIL, new AwS529S0100000_39_I1(this, 363));
                            this.LLJZ = new C235541PpS(c227231Pc3.LJJJJLL, r4, new AwS411S0200000_39_I1(this, c227231Pc3, 95));
                            Function1<? super 11ac, Unit> function1 = this.LLJJJJJIL;
                            if (function1 != null) {
                                function1.invoke(r4);
                            }
                        } catch (RemoteException e2) {
                            throw new C1PSB(e2);
                        }
                    } catch (RemoteException e3) {
                        throw new C1PSB(e3);
                    }
                } catch (RemoteException e4) {
                    throw new C1PSB(e4);
                }
            } catch (RemoteException e5) {
                throw new C1PSB(e5);
            }
        } catch (Exception unused) {
            Function0<Unit> function03 = this.LLJJJJLIIL;
            if (function03 != null) {
                function03.invoke();
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:26:0x0059
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final void LIZJ() {
        /*
            r5 = this;
            boolean r0 = X.C227191Pbz.LIZ()
            if (r0 != 0) goto L11
            kotlin.jvm.internal.AwS529S0100000_39_I1 r1 = new kotlin.jvm.internal.AwS529S0100000_39_I1
            r0 = 364(0x16c, float:5.1E-43)
            r1.<init>(r5, r0)
            X.C227191Pbz.LIZIZ(r1)
            return
        L11:
            boolean r0 = r5.LLLF
            if (r0 == 0) goto L16
            return
        L16:
            r4 = 1
            r5.LLLF = r4
            r5.LIZ()
            X.1Pc3 r0 = r5.LLJLLL
            if (r0 == 0) goto L23
            r0.LJIIZILJ()
        L23:
            r3 = 0
            r5.LLJLLL = r3
            r5.LLJZ = r3
            r5.LLJLLIL = r3
            X.1Pdx r2 = r5.LLJLL
            r5.LLJLL = r3
            if (r2 == 0) goto L44
            android.view.ViewTreeObserver r1 = r2.getViewTreeObserver()
            if (r1 == 0) goto L44
            boolean r0 = r1.isAlive()
            if (r0 == 0) goto L44
            r1.removeOnGlobalLayoutListener(r5)
            java.lang.Class<android.view.ViewTreeObserver$OnGlobalLayoutListener> r0 = android.view.ViewTreeObserver.OnGlobalLayoutListener.class
            X.06Iz.LIZIZ(r1, r5, r0)
        L44:
            boolean r0 = r5.LLL
            if (r0 == 0) goto L69
            if (r2 == 0) goto L69
            X.1Pdi r1 = r2.LL     // Catch: java.lang.Exception -> L59
            X.1Pe4 r0 = r1.LIZ     // Catch: java.lang.Exception -> L59
            if (r0 == 0) goto L54
            r0.onPause()     // Catch: java.lang.Exception -> L59
            goto L5b
        L54:
            r0 = 5
            r1.LIZLLL(r0)     // Catch: java.lang.Exception -> L59
            goto L5b
        L59:
            if (r2 == 0) goto L69
        L5b:
            X.1Pdi r1 = r2.LL     // Catch: java.lang.Exception -> L69
            X.1Pe4 r0 = r1.LIZ     // Catch: java.lang.Exception -> L69
            if (r0 == 0) goto L65
            r0.onStop()     // Catch: java.lang.Exception -> L69
            goto L69
        L65:
            r0 = 4
            r1.LIZLLL(r0)     // Catch: java.lang.Exception -> L69
        L69:
            boolean r0 = r5.LLJZIJLIL
            if (r0 == 0) goto L7d
            if (r2 == 0) goto L84
            X.1Pdi r1 = r2.LL     // Catch: java.lang.Exception -> L7d
            X.1Pe4 r0 = r1.LIZ     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L79
            r0.onDestroy()     // Catch: java.lang.Exception -> L7d
            goto L7f
        L79:
            r1.LIZLLL(r4)     // Catch: java.lang.Exception -> L7d
            goto L7f
        L7d:
            if (r2 == 0) goto L84
        L7f:
            android.widget.FrameLayout r0 = r5.LL
            X.00fM.LJJJJZI(r2, r0)
        L84:
            r5.LLJJJ = r3
            r5.LLJJJIL = r3
            r5.LLJJJJ = r3
            r5.LLJJJJJIL = r3
            r5.LLJJJJLIIL = r3
            r5.LLJJL = r3
            r5.LLJJLIIIJLLLLLLLZ = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnGlobalLayoutListenerC228441Pe0.LIZJ():void");
    }

    public final long LIZLLL() {
        String str;
        long jElapsedRealtime = 0;
        if (C227191Pbz.LIZ() && !this.LLLF && !this.LLLFF && !this.LLJZIJLIL) {
            a.LIZLLL(this.LL.getContext());
            AtomicBoolean atomicBoolean = C228341Pdq.LIZ;
            Context context = this.LL.getContext();
            if (C228341Pdq.LIZ.compareAndSet(false, true)) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                C1PWR.LIZIZ(context);
                jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
            }
            GoogleMapOptions googleMapOptionsLIZIZ = C227181Pby.LIZIZ(this.LLJJIJI);
            C228471Pe3 c228471Pe3 = this.LLJL;
            if (c228471Pe3 != null) {
                googleMapOptionsLIZIZ.zzt = c228471Pe3.LIZ;
                googleMapOptionsLIZIZ.zzu = c228471Pe3.LIZIZ ? 1 : 0;
            }
            C228411Pdx c228411Pdx = new C228411Pdx(this.LL.getContext(), googleMapOptionsLIZIZ);
            this.LLJLL = c228411Pdx;
            Function1<? super String, Unit> function1 = this.LLJJJIL;
            if (function1 != null) {
                C228471Pe3 c228471Pe32 = this.LLJL;
                if (c228471Pe32 == null || (str = c228471Pe32.LIZ) == null) {
                    str = "";
                }
                function1.invoke(str);
            }
            this.LL.addView(c228411Pdx, new FrameLayout.LayoutParams(-1, -1));
            this.LLJZIJLIL = true;
            c228411Pdx.LIZIZ();
            00fM.w3(c228411Pdx.getViewTreeObserver(), this);
            c228411Pdx.LIZ(new InterfaceC228301Pdm() { // from class: X.1Pe5
                @Override // X.InterfaceC228301Pdm
                public final void LIZ(C226741PbG c226741PbG) {
                    ViewTreeObserverOnGlobalLayoutListenerC228441Pe0 viewTreeObserverOnGlobalLayoutListenerC228441Pe0 = this.LL;
                    if (viewTreeObserverOnGlobalLayoutListenerC228441Pe0.LLLF || viewTreeObserverOnGlobalLayoutListenerC228441Pe0.LLLFF) {
                        return;
                    }
                    viewTreeObserverOnGlobalLayoutListenerC228441Pe0.LLJLLIL = c226741PbG;
                    viewTreeObserverOnGlobalLayoutListenerC228441Pe0.LIZIZ();
                }
            });
        }
        return jElapsedRealtime;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        LIZIZ();
    }
}
