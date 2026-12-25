package X;

import com.bytedance.android.settings.LiveServiceManagerInitOptForHostService;
import com.bytedance.android.settings.LiveServiceManagerInitOptForLiveService;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04jJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C132404jJ {
    public static volatile InterfaceC217504x2 LIZ;
    public static volatile InterfaceC217504x2 LIZIZ;
    public static volatile InterfaceC217504x2 LIZJ;
    public static volatile InterfaceC217504x2 LIZLLL;

    static {
        new ConcurrentHashMap(128);
        LIZIZ = null;
        LIZJ = null;
        LIZLLL = null;
    }

    public static InterfaceC217504x2 LIZ() {
        if (LIZIZ == null) {
            synchronized (C132404jJ.class) {
                if (LIZIZ == null) {
                    try {
                        Object objNewInstance = Class.forName(LiveServiceManagerInitOptForHostService.INSTANCE.isEnable() ? "com.bytedance.android.live.service.initializer.HostServiceInitializerV2" : "com.bytedance.android.live.service.initializer.HostServiceInitializer").newInstance();
                        if (objNewInstance instanceof InterfaceC217504x2) {
                            LIZIZ = (InterfaceC217504x2) objNewInstance;
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
                    }
                }
            }
        }
        return LIZIZ;
    }

    public static InterfaceC217504x2 LIZIZ() {
        if (LIZLLL == null) {
            synchronized (C132404jJ.class) {
                if (LIZLLL == null) {
                    try {
                        Object objNewInstance = Class.forName(LiveServiceManagerInitOptForLiveService.INSTANCE.isEnable() ? "com.bytedance.android.live.service.initializer.ServiceInitializerV3" : "com.bytedance.android.live.service.initializer.ServiceInitializerV2").newInstance();
                        if (objNewInstance instanceof InterfaceC217504x2) {
                            LIZLLL = (InterfaceC217504x2) objNewInstance;
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
                    }
                }
            }
        }
        return LIZLLL;
    }

    public static <T extends InterfaceC133204jR> T LIZJ(Class<T> cls) {
        T t;
        InterfaceC217504x2 interfaceC217504x2LIZ = LIZ();
        if (interfaceC217504x2LIZ != null) {
            t = (T) interfaceC217504x2LIZ.getService(cls);
            if (t == null) {
            }
            return t;
        }
        t = null;
        InterfaceC217504x2 interfaceC217504x2LIZIZ = LIZIZ();
        if (interfaceC217504x2LIZIZ == null || (t = (T) interfaceC217504x2LIZIZ.getService(cls)) == null) {
            if (LIZJ == null) {
                synchronized (C132404jJ.class) {
                    if (LIZJ == null) {
                        try {
                            Object objNewInstance = Class.forName("com.bytedance.android.live.service.initializer.DummyHostServiceInitializer").newInstance();
                            if (objNewInstance instanceof InterfaceC217504x2) {
                                LIZJ = (InterfaceC217504x2) objNewInstance;
                            }
                        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
                        }
                    }
                }
            }
            InterfaceC217504x2 interfaceC217504x2 = LIZJ;
            if (interfaceC217504x2 != null) {
                return (T) interfaceC217504x2.getService(cls);
            }
        }
        return t;
    }
}
