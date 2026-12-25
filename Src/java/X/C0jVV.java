package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.setting.Config;
import com.bytedance.pia.core.tracing.EventName;
import com.bytedance.pia.core.tracing.Tracing;
import com.bytedance.pia.core.utils.DefaultResourceLoader;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0JVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0JVV extends C0JVU {
    public static Context LJIIZILJ;
    public final Config LIZLLL;
    public final Uri LJ;
    public final String LJFF;
    public final C112470JXh LJI = new C112470JXh();
    public final 1EIs LJII;
    public final C0JXG LJIIIIZZ;
    public final C0JXN LJIIIZ;
    public final String LJIIJ;
    public final Object LJIIJJI;
    public final Map<String, ?> LJIIL;
    public final 1EJI LJIILIIL;
    public final 1EIv LJIILJJIL;
    public final Tracing LJIILL;
    public final long LJIILLIIL;

    public C0JVV(Uri uri, String str, String str2, Object obj, DefaultResourceLoader defaultResourceLoader, C0JXN c0jxn, String str3, Config config, Map map, C0JY8 c0jy8) {
        Tracing tracing = new Tracing();
        this.LJIILL = tracing;
        this.LJIILLIIL = System.currentTimeMillis();
        Tracing.Event eventLIZ = tracing.LIZ(EventName.NavigateStart);
        eventLIZ.args.put("url", uri.toString());
        eventLIZ.LIZ();
        this.LIZLLL = config;
        if (UriProtector.getQueryParameterNames(uri).contains("_pia_")) {
            this.LJ = uri;
        } else {
            this.LJ = C115050Jd1.LIZ(uri);
        }
        this.LJFF = C115050Jd1.LIZJ(uri, null);
        this.LJIIJJI = obj;
        this.LJIIIIZZ = defaultResourceLoader;
        this.LJIIIZ = c0jxn;
        1EIs r1 = new 1EIs(uri.toString());
        this.LJII = r1;
        LIZJ(r1);
        this.LJIIL = map;
        this.LJIILIIL = new 1EJI(str);
        this.LJIILJJIL = new 1EIv(c0jy8);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0hb7.LIZ);
        sbLIZ.append(" ");
        sbLIZ.append(str3);
        this.LJIIJ = 02y4.LIZIZ(sbLIZ);
        C111720JUk.LIZJ(new 1EGh((1EIj) this, str2));
    }

    public final void LIZLLL(0CsS r5) {
        if (r5 != null) {
            try {
                Set<0Csd> set = (Set) r5.create();
                if (set != null) {
                    for (0Csd r2 : set) {
                        C112470JXh c112470JXh = this.LJI;
                        c112470JXh.getClass();
                        C111720JUk.LIZJ(new 0tlG(c112470JXh, r2));
                    }
                }
            } catch (Throwable th) {
                C0JX2.LIZJ(4, "[Runtime] create bridge method error:", th);
            }
        }
    }

    public final void LJ(List<0CsQ<1EJt>> list) {
        if (list == null) {
            return;
        }
        Iterator<0CsQ<1EJt>> it2 = list.iterator();
        while (it2.hasNext()) {
            try {
                1EJt r2 = (1EJt) it2.next().LIZ(this.LJIIJJI);
                if (r2 != null) {
                    1EIs r1 = this.LJII;
                    r1.getClass();
                    C111720JUk.LIZJ(new 0u2B(r1, r2));
                }
            } catch (Throwable th) {
                C0JX2.LIZIZ("[Runtime] create MetricsObserver error:", th);
            }
        }
    }
}
