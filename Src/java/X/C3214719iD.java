package X;

import android.app.Application;
import android.os.SystemClock;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.19iD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3214719iD {
    public static volatile boolean LIZIZ;
    public static final C3214719iD LIZ = new C3214719iD();
    public static final Object LIZJ = new Object();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(414));
    public static final 02zH LJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(416));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(415));
    public static final 02zH LJI = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(532));
    public static final 0cTc LJII = (0cTc) 0cTc.LJFF.getValue();
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(414));

    /* JADX WARN: Type inference failed for: r1v0, types: [X.19iE, java.lang.Object] */
    public static C3214819iE LIZ() {
        ?? r1;
        final 1UTP r0 = (1UTP) LJIIIIZZ.getValue();
        synchronized (r0.LIZ) {
            r1 = new Object() { // from class: X.19iE
                public final 04PO<1UTU> LIZ = new 04PO<>();

                public final List<1UTU> LIZ() {
                    List<1UTU> listLLIIL;
                    1UTP r02 = r0;
                    synchronized (r02.LIZ) {
                        r02.LIZIZ.remove(this);
                        listLLIIL = 03SI.LLIIL(this.LIZ);
                        this.LIZ.clear();
                    }
                    return listLLIIL;
                }
            };
            r0.LIZIZ.add(r1);
        }
        return r1;
    }

    public static final void LIZIZ() {
        if (LIZIZ) {
            return;
        }
        synchronized (LIZJ) {
            if (LIZIZ) {
                return;
            }
            NLE.INSTANCE.loadNLELibrary(true, 0Jvz.LIZ(), true);
            LIZ.getClass();
            LJFF();
            LIZIZ = true;
        }
    }

    public static TemplateSourceConfig LIZJ() {
        return (TemplateSourceConfig) LJI.getValue();
    }

    public static final void LIZLLL(TemplateSourceConfig templateSourceConfig) {
        LIZIZ();
        1c9T.LIZ.LIZIZ(new AwS525S0100000_35_I1(templateSourceConfig, 965));
        LJ();
    }

    public static final void LJ() {
        LIZIZ();
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        LIZ.getClass();
        C3215219iI.LIZ = (C18S7) LIZLLL.getValue();
        C3215219iI.LIZLLL();
        0cce.LIZ = (C3214419iA) LJ.getValue();
    }

    public static void LJFF() {
        IInternalAVService iInternalAVService;
        Application application;
        Application applicationLIZ;
        try {
            iInternalAVService = (IInternalAVService) ServiceManager.get().getService(IInternalAVService.class);
            030D.constructor-impl(iInternalAVService);
        } catch (Throwable th) {
            iInternalAVService = new 030F(th);
            030D.constructor-impl(iInternalAVService);
        }
        if (030D.isFailure-impl(iInternalAVService)) {
            iInternalAVService = null;
        }
        IFoundationAVService iFoundationAVService = (IFoundationAVService) iInternalAVService;
        try {
            application = 04Lo.LIZ;
            030D.constructor-impl(application);
        } catch (Throwable th2) {
            application = new 030F(th2);
            030D.constructor-impl(application);
        }
        if (030D.isFailure-impl(application)) {
            application = null;
        }
        Application application2 = application;
        if (application2 == null) {
            try {
                applicationLIZ = 02yJ.LIZ();
                030D.constructor-impl(applicationLIZ);
            } catch (Throwable th3) {
                applicationLIZ = new 030F(th3);
                030D.constructor-impl(applicationLIZ);
            }
            application2 = 030D.isFailure-impl(applicationLIZ) ? null : applicationLIZ;
        }
        if (iFoundationAVService != null && application2 != null) {
            iFoundationAVService.loadLibrary("NLEResourcesDAVJni", application2);
            return;
        }
        03w8.LIZIZ("NLEResourcesDAVJni");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("NLEResourcesDAVJni");
        03w8.LIZLLL(jUptimeMillis, "NLEResourcesDAVJni");
        03w8.LIZJ(jUptimeMillis, "NLEResourcesDAVJni");
        03w8.LIZ("NLEResourcesDAVJni");
    }
}
