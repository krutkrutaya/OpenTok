package X;

/* renamed from: X.09UP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09UP {
    public static final C09UP LJI;
    public static final /* synthetic */ 02zm<Object>[] LJII;
    public static final 02zH LJIIIIZZ;
    public static final 02zH LJIIIZ;
    public static final 02zH LJIIJ;
    public static final 02zH LJIIJJI;
    public static final 02zH LJIIL;
    public static final 02zH LJIILIIL;
    public volatile 09DJ LIZ;
    public volatile C390909lt LIZIZ;
    public volatile C0AHI LIZJ;
    public volatile C438509x5 LIZLLL;
    public volatile 0Cqm LJ;
    public volatile 0E5h LJFF;

    static {
        02zt r3 = new 02zt(C09UP.class, "accountServiceDelegate", "getAccountServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/IAccountService;", 0);
        02zz.LIZ.getClass();
        LJII = new 02zm[]{r3, new 02zt(C09UP.class, "networkServiceDelegate", "getNetworkServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/INetworkService;", 0), new 02zt(C09UP.class, "eventTrackingServiceDelegate", "getEventTrackingServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/analytics/IEventTrackingService;", 0), new 02zt(C09UP.class, "hostServiceDelegate", "getHostServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/IHostService;", 0), new 02zt(C09UP.class, "websocketServiceDelegate", "getWebsocketServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/IWebSocketService;", 0), new 02zt(C09UP.class, "debugServiceDelegate", "getDebugServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/IDebugService;", 0)};
        C09UP c09up = new C09UP();
        LJI = c09up;
        LJIIIIZZ = 02zF.LIZJ(new C09VZ(c09up));
        LJIIIZ = 02zF.LIZJ(new C348009Vg(c09up));
        LJIIJ = 02zF.LIZJ(new C348509Vl(c09up));
        LJIIJJI = 02zF.LIZJ(new C348909Vp(c09up));
        LJIIL = 02zF.LIZJ(new C349209Vs(c09up));
        LJIILIIL = 02zF.LIZJ(new C349509Vv(c09up));
    }

    public static 09DI LIZ() {
        return (09DI) LJIIIIZZ.getValue();
    }

    public static 0E5e LIZJ() {
        return (0E5e) LJIILIIL.getValue();
    }

    public static InterfaceC415509tN LJ() {
        return (InterfaceC415509tN) LJIIJ.getValue();
    }

    public static InterfaceC436609wm LJI() {
        return (InterfaceC436609wm) LJIIJJI.getValue();
    }

    public static InterfaceC390809ls LJIIIIZZ() {
        return (InterfaceC390809ls) LJIIIZ.getValue();
    }

    public static 0Cq7 LJIIJ() {
        return (0Cq7) LJIIL.getValue();
    }

    public final 09DI LIZIZ() {
        09DJ r0 = this.LIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZ;
                if (r0 == null) {
                    09DJ r02 = (09DJ) 03E5.LLLLIILLL();
                    this.LIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final 0E5e LIZLLL() {
        0E5h r0 = this.LJFF;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJFF;
                if (r0 == null) {
                    0E5h r02 = (0E5h) 03E5.LLLLIL();
                    this.LJFF = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final InterfaceC415509tN LJFF() {
        C0AHI c0ahi = this.LIZJ;
        if (c0ahi == null) {
            synchronized (this) {
                c0ahi = this.LIZJ;
                if (c0ahi == null) {
                    C0AHI c0ahi2 = (C0AHI) 03E5.LLLLILI();
                    this.LIZJ = c0ahi2;
                    return c0ahi2;
                }
            }
        }
        return c0ahi;
    }

    public final InterfaceC436609wm LJII() {
        C438509x5 c438509x5 = this.LIZLLL;
        if (c438509x5 == null) {
            synchronized (this) {
                c438509x5 = this.LIZLLL;
                if (c438509x5 == null) {
                    C438509x5 c438509x52 = (C438509x5) 03E5.LLLLJ();
                    this.LIZLLL = c438509x52;
                    return c438509x52;
                }
            }
        }
        return c438509x5;
    }

    public final InterfaceC390809ls LJIIIZ() {
        C390909lt c390909lt = this.LIZIZ;
        if (c390909lt == null) {
            synchronized (this) {
                c390909lt = this.LIZIZ;
                if (c390909lt == null) {
                    C390909lt c390909lt2 = (C390909lt) 03E5.LLLLJI();
                    this.LIZIZ = c390909lt2;
                    return c390909lt2;
                }
            }
        }
        return c390909lt;
    }

    public final 0Cq7 LJIIJJI() {
        0Cqm r0 = this.LJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJ;
                if (r0 == null) {
                    0Cqm r02 = (0Cqm) 03E5.LLLLL();
                    this.LJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
