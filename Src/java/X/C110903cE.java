package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.plugin.IFeedBizPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import com.ss.android.ugc.aweme.pipfeed.api.PipFeedDefaultImpl;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03cE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C110903cE {
    public static final C120103di<IPipFeedService> LIZ;
    public static final AtomicBoolean LIZIZ;
    public static final Object LIZJ;
    public static volatile C09KM LIZLLL;
    public static final LinkedHashSet<06mm> LJ;
    public static boolean LJFF;
    public static final MutableLiveData<Boolean> LJI;
    public static final 05tJ LJII;

    static {
        C120103di<IPipFeedService> c120103di = new C120103di<>(IPipFeedService.class, new PipFeedDefaultImpl(), new C183903o0());
        LIZ = c120103di;
        boolean z = c120103di.LIZLLL != null;
        LIZIZ = new AtomicBoolean(false);
        LIZJ = new Object();
        LIZLLL = z ? null : new C09KM();
        LJ = new LinkedHashSet<>();
        LJI = new MutableLiveData<>();
        LJII = new 05tJ("service_cache");
    }

    public static void LIZ(String... strArr) {
        IPipFeedService iPipFeedService;
        if (LIZLLL == null) {
            IPipFeedService iPipFeedService2 = LIZ.LIZLLL;
            if (iPipFeedService2 != null) {
                iPipFeedService2.LJIJ((String[]) Arrays.copyOf(strArr, strArr.length));
                return;
            }
            return;
        }
        synchronized (LIZJ) {
            C09KM c09km = LIZLLL;
            if (c09km != null) {
                C03S5.LJJII(c09km.LIZIZ, strArr);
                iPipFeedService = null;
            } else {
                iPipFeedService = LIZ.LIZLLL;
            }
        }
        if (iPipFeedService != null) {
            iPipFeedService.LJIJ((String[]) Arrays.copyOf(strArr, strArr.length));
        }
    }

    public static final void LIZIZ(06mm r3) {
        IPipFeedService iPipFeedService;
        if (LIZLLL == null) {
            IPipFeedService iPipFeedService2 = LIZ.LIZLLL;
            if (iPipFeedService2 != null) {
                iPipFeedService2.LJFF(r3);
                return;
            }
            return;
        }
        synchronized (LIZJ) {
            C09KM c09km = LIZLLL;
            if (c09km != null) {
                LinkedHashSet<06mm> linkedHashSet = LJ;
                linkedHashSet.add(r3);
                c09km.LIZ = C03SI.LLILII(linkedHashSet);
                iPipFeedService = null;
            } else {
                iPipFeedService = LIZ.LIZLLL;
            }
        }
        if (iPipFeedService != null) {
            iPipFeedService.LJFF(r3);
        }
    }

    public static void LIZJ() {
        IPipFeedService iPipFeedService;
        if (LIZLLL == null) {
            IPipFeedService iPipFeedService2 = LIZ.LIZLLL;
            if (iPipFeedService2 != null) {
                iPipFeedService2.LJIIL();
                return;
            }
            return;
        }
        synchronized (LIZJ) {
            C09KM c09km = LIZLLL;
            if (c09km != null) {
                c09km.LIZJ = true;
                c09km.LIZIZ.clear();
                iPipFeedService = null;
            } else {
                iPipFeedService = LIZ.LIZLLL;
            }
        }
        if (iPipFeedService != null) {
            iPipFeedService.LJIIL();
        }
    }

    public static final IPipFeedService LIZLLL() {
        C120103di<IPipFeedService> c120103di = LIZ;
        IPipFeedService iPipFeedService = c120103di.LIZLLL;
        if (iPipFeedService == null) {
            iPipFeedService = c120103di.LIZIZ;
        }
        return iPipFeedService;
    }

    public static IPipFeedService LJ() {
        return LIZ.LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [T, java.lang.Object] */
    public static void LJFF(String str) {
        C120103di<IPipFeedService> c120103di = LIZ;
        IPipFeedService iPipFeedService = c120103di.LIZLLL;
        05tJ r4 = LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pip init available=");
        sbLIZ.append(iPipFeedService != null);
        r4.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (iPipFeedService != null) {
            if (LIZIZ.compareAndSet(false, true)) {
                iPipFeedService.init();
                return;
            }
            return;
        }
        IFeedBizPluginService iFeedBizPluginService = (IFeedBizPluginService) PluggableExtentionKt.pluggableSpi$default(IFeedBizPluginService.class, false, false, false, 14, (Object) null);
        if (iFeedBizPluginService == null) {
            return;
        }
        if (c120103di.LJ.compareAndSet(false, true)) {
            try {
                iFeedBizPluginService.LIZJ(c120103di.LJFF);
            } catch (Exception unused) {
                c120103di.LJ.set(false);
            }
        }
        if (!iFeedBizPluginService.LIZLLL()) {
            iFeedBizPluginService.LIZIZ(str);
            return;
        }
        ?? LIZ2 = c120103di.LIZ();
        if (LIZ2 != 0) {
            c120103di.LIZLLL = LIZ2;
            try {
                c120103di.LIZJ.invoke(LIZ2);
            } catch (Exception unused2) {
            }
        }
    }

    public static void LJI(String str) {
        IPipFeedService iPipFeedService;
        if (LIZLLL == null) {
            IPipFeedService iPipFeedService2 = LIZ.LIZLLL;
            if (iPipFeedService2 != null) {
                iPipFeedService2.LJIJJLI(str);
                return;
            }
            return;
        }
        synchronized (LIZJ) {
            C09KM c09km = LIZLLL;
            if (c09km != null) {
                c09km.LJ = true;
                c09km.LJFF = str;
                iPipFeedService = null;
            } else {
                iPipFeedService = LIZ.LIZLLL;
            }
        }
        if (iPipFeedService != null) {
            iPipFeedService.LJIJJLI(str);
        }
    }
}
