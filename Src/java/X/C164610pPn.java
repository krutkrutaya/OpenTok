package X;

import android.content.Context;
import android.util.Log;
import com.ss.lyrax.live_core.core.engine.MediaEngineFactory;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0pPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164610pPn {
    public static final Object[] LJFF = new Object[0];
    public static C164610pPn LJI;
    public final List<C0pW4> LIZ;
    public final Class<?> LIZIZ;
    public final Method LIZJ;
    public final Method LIZLLL;
    public final Class<?> LJ;

    public C164610pPn() throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        MediaEngineFactory.getVersion();
        this.LIZ = new ArrayList();
        boolean z = false;
        try {
            Class<?> cls = Class.forName("com.bef.effectsdk.message.MessageCenter");
            Class<?> cls2 = Class.forName("com.bef.effectsdk.AssetResourceFinder");
            this.LJ = cls2;
            Class<?> cls3 = Long.TYPE;
            cls2.getMethod("createNativeResourceFinder", cls3);
            cls2.getMethod("release", cls3);
            Class<?> cls4 = Class.forName("com.bef.effectsdk.EffectSDKUtils");
            Class<?> cls5 = Class.forName("com.bef.effectsdk.message.MessageCenter$Listener");
            this.LIZIZ = cls5;
            this.LIZJ = cls.getMethod("addListener", cls5);
            this.LIZLLL = cls.getMethod("removeListener", cls5);
            cls4.getMethod("flushAlgorithmModelFiles", Context.class, String.class);
            z = true;
        } catch (ClassNotFoundException e) {
            AVLog.ioe("VideoEffectUtilsWrapper", Log.getStackTraceString(e));
        } catch (NoSuchMethodException e2) {
            AVLog.ioe("VideoEffectUtilsWrapper", Log.getStackTraceString(e2));
        }
        AVLog.ioi("VideoEffectUtilsWrapper", "Init EffectSDK class " + z);
        if (z) {
            return;
        }
        this.LJ = null;
        this.LIZLLL = null;
        this.LIZJ = null;
        this.LIZIZ = null;
    }

    public static C164610pPn LIZIZ() {
        if (LJI == null) {
            synchronized (C164610pPn.class) {
                if (LJI == null) {
                    LJI = new C164610pPn();
                }
            }
        }
        return LJI;
    }

    public static void LIZLLL(InterfaceC164390pOr interfaceC164390pOr) {
        C0pW4 c0pW4LIZJ;
        C164610pPn c164610pPnLIZIZ = LIZIZ();
        synchronized (c164610pPnLIZIZ) {
            AVLog.ioi("VideoEffectUtilsWrapper", "Remove listener: " + interfaceC164390pOr);
            if (c164610pPnLIZIZ.LIZLLL != null && (c0pW4LIZJ = c164610pPnLIZIZ.LIZJ(interfaceC164390pOr)) != null) {
                try {
                    AVLog.ioi("VideoEffectUtilsWrapper", "Remove listener " + c0pW4LIZJ.LIZIZ.get());
                    03Ir.d0(c164610pPnLIZIZ.LIZLLL, (Object) null, new Object[]{c0pW4LIZJ.LIZIZ.get()}, new 03Iq("dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljeVOZ3mNbZIOOG4Yc4VJFv7fo8nB1111qURvsU17CD3avGZXhnG5W+8SOz8PgsRec0+o3dUkQAKVwDNytyKFNgJWSQJWC5JZWXsiokU6Vvr7v0NMVzE4HsVBGe9OvCw7NQX/wZLveSsyhqRR6D8oFrHEqp6lp1ZYwLiGE83ZbQqfcy8Wg=", (String[]) null));
                    c0pW4LIZJ.LIZIZ = null;
                } catch (Throwable th) {
                    AVLog.ioi("VideoEffectUtilsWrapper", "RemoveListener failed " + Log.getStackTraceString(th));
                }
            }
        }
    }

    public final C0pW4 LIZ(InterfaceC164390pOr interfaceC164390pOr) {
        synchronized (this.LIZ) {
            Iterator it2 = ((ArrayList) this.LIZ).iterator();
            while (it2.hasNext()) {
                C0pW4 c0pW4 = (C0pW4) it2.next();
                if (interfaceC164390pOr == c0pW4.LIZ) {
                    return c0pW4;
                }
            }
            return null;
        }
    }

    public final C0pW4 LIZJ(InterfaceC164390pOr interfaceC164390pOr) {
        C0pW4 c0pW4LIZ = LIZ(interfaceC164390pOr);
        if (c0pW4LIZ == null) {
            return c0pW4LIZ;
        }
        synchronized (this.LIZ) {
            ((ArrayList) this.LIZ).remove(c0pW4LIZ);
        }
        return c0pW4LIZ;
    }
}
