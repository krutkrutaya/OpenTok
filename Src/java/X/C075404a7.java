package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.04a7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C075404a7 {
    public volatile InterfaceC082804bJ LIZ;
    public volatile InterfaceC082804bJ LIZIZ;
    public volatile InterfaceC082804bJ LIZJ;
    public volatile InterfaceC082804bJ LIZLLL;

    public static void LJ(int i, String str, long j, boolean z, boolean z2) {
        IECSaaSCoreMonitorService iECSaaSCoreMonitorService;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if ((!C0065049u.LIZIZ() || C0065049u.LIZJ()) && (iECSaaSCoreMonitorService = (IECSaaSCoreMonitorService) PluggableExtentionKt.pluggableSpi$default(IECSaaSCoreMonitorService.class, false, false, false, 14, (Object) null)) != null) {
            iECSaaSCoreMonitorService.LIZ(z, Boolean.valueOf(z2), str, i, jElapsedRealtime, null);
        }
    }

    public final InterfaceC082804bJ LIZ() {
        if (this.LIZLLL == null) {
            synchronized (this) {
                if (this.LIZLLL == null) {
                    try {
                        Object objNewInstance = Class.forName("com.ss.android.ugc.aweme.ecommerce.saas.core.EComBusinessServiceDefault").newInstance();
                        if (objNewInstance instanceof InterfaceC082804bJ) {
                            this.LIZLLL = (InterfaceC082804bJ) objNewInstance;
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("get biz service initializer error, ");
                        sbLIZ.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ);
                        0QKA.LIZ();
                    }
                }
            }
        }
        return this.LIZLLL;
    }

    public final InterfaceC082804bJ LIZIZ() {
        if (this.LIZIZ == null) {
            synchronized (this) {
                if (this.LIZIZ == null) {
                    try {
                        Object objNewInstance = Class.forName("com.ss.android.ugc.aweme.ecommerce.saas.core.EComBusinessServiceInitializer").newInstance();
                        if (objNewInstance instanceof InterfaceC082804bJ) {
                            this.LIZIZ = (InterfaceC082804bJ) objNewInstance;
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("get biz service initializer error, ");
                        sbLIZ.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ);
                        0QKA.LIZ();
                    }
                }
            }
        }
        return this.LIZIZ;
    }

    public final InterfaceC082804bJ LIZJ() {
        if (this.LIZJ == null) {
            synchronized (this) {
                if (this.LIZJ == null) {
                    try {
                        Object objNewInstance = Class.forName("com.ss.android.ugc.aweme.ecommerce.saas.core.EComHostServiceDefault").newInstance();
                        if (objNewInstance instanceof InterfaceC082804bJ) {
                            this.LIZJ = (InterfaceC082804bJ) objNewInstance;
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("get host service default initializer error, ");
                        sbLIZ.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ);
                        0QKA.LIZ();
                    }
                }
            }
        }
        return this.LIZJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qUX */
    public final <T extends C04ZA> T LIZLLL(Class<T> cls) throws 0qUX {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String name = cls.getName();
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    try {
                        Object objNewInstance = Class.forName("com.ss.android.ugc.aweme.ecommerce.saas.core.EComHostServiceInitializer").newInstance();
                        if (objNewInstance instanceof InterfaceC082804bJ) {
                            this.LIZ = (InterfaceC082804bJ) objNewInstance;
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("get host service initializer error, ");
                        sbLIZ.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ);
                        0QKA.LIZ();
                    }
                }
            }
        }
        InterfaceC082804bJ interfaceC082804bJ = this.LIZ;
        T t = interfaceC082804bJ != null ? (T) interfaceC082804bJ.getService(cls) : null;
        int i = 1;
        if (t != null) {
            LJ(1, name, jElapsedRealtime, true, false);
            return t;
        }
        InterfaceC082804bJ interfaceC082804bJLIZIZ = LIZIZ();
        if (interfaceC082804bJLIZIZ != null) {
            T t2 = (T) interfaceC082804bJLIZIZ.getService(cls);
            i = 2;
            if (t2 != null) {
                LJ(2, name, jElapsedRealtime, true, false);
                return t2;
            }
        }
        InterfaceC082804bJ interfaceC082804bJLIZJ = LIZJ();
        if (interfaceC082804bJLIZJ != null) {
            T t3 = (T) interfaceC082804bJLIZJ.getService(cls);
            i = 1;
            if (t3 != null) {
                LJ(1, name, jElapsedRealtime, true, true);
                return t3;
            }
        }
        InterfaceC082804bJ interfaceC082804bJLIZ = LIZ();
        if (interfaceC082804bJLIZ != null) {
            T t4 = (T) interfaceC082804bJLIZ.getService(cls);
            i = 2;
            if (t4 != null) {
                LJ(2, name, jElapsedRealtime, true, true);
                return t4;
            }
        }
        LJ(i, name, jElapsedRealtime, false, false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("not found service ");
        sbLIZ2.append(cls.getName());
        sbLIZ2.append(", please check serviceInitializer");
        throw new 0qUX(02y4.LIZIZ(sbLIZ2));
    }
}
