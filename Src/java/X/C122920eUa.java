package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasSessionVisibilityApi;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0eUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122920eUa {
    public static final /* synthetic */ C122920eUa LIZ = new C122920eUa();

    public static boolean LIZ(String str) {
        Boolean boolValueOf;
        Collection collectionLIZIZ = LIZIZ();
        if (collectionLIZIZ.isEmpty()) {
            return false;
        }
        Iterator it2 = collectionLIZIZ.iterator();
        while (it2.hasNext()) {
            try {
                boolValueOf = Boolean.valueOf(((CanvasSessionVisibilityApi) it2.next()).LIZ(str));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static Collection LIZIZ() {
        03D8 services;
        try {
            services = ServiceManager.get().getServices(CanvasSessionVisibilityApi.class, true);
            if (services == null) {
                services = 03D8.INSTANCE;
            }
            030D.constructor-impl(services);
        } catch (Throwable th) {
            services = new 030F(th);
            030D.constructor-impl(services);
        }
        03D8 r1 = 03FD.INSTANCE;
        if (030D.isFailure-impl(services)) {
            services = r1;
        }
        return (Collection) services;
    }

    public static boolean LIZJ() {
        Boolean boolValueOf;
        Collection collectionLIZIZ = LIZIZ();
        if (collectionLIZIZ.isEmpty()) {
            return false;
        }
        Iterator it2 = collectionLIZIZ.iterator();
        while (it2.hasNext()) {
            try {
                boolValueOf = Boolean.valueOf(((CanvasSessionVisibilityApi) it2.next()).LIZIZ());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
