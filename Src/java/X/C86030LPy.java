package X;

import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFeedVideoGuideAssem;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86030LPy extends 02zD implements Function2<EcSearchNoCartFeedVideoGuideAssem, 084X<? extends 0I1i>, Unit> {
    public C86030LPy() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0I1i r2;
        EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem = (EcSearchNoCartFeedVideoGuideAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && (r2 = (0I1i) r5.LIZ) != null) {
            ((LinkedHashMap) ecSearchNoCartFeedVideoGuideAssem.LLLLII).clear();
            EcSearchNoCartFeedVideoGuideAssem.du(ecSearchNoCartFeedVideoGuideAssem);
            ecSearchNoCartFeedVideoGuideAssem.Yt(04tK.LIZ(ecSearchNoCartFeedVideoGuideAssem));
            ecSearchNoCartFeedVideoGuideAssem.LLLILZ = false;
            ecSearchNoCartFeedVideoGuideAssem.au(false);
            040a r0 = ecSearchNoCartFeedVideoGuideAssem.LLLIIIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            040a r02 = ecSearchNoCartFeedVideoGuideAssem.LLLIIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            ecSearchNoCartFeedVideoGuideAssem.LLLIIIIL = null;
            ecSearchNoCartFeedVideoGuideAssem.LLLIIL = null;
            ecSearchNoCartFeedVideoGuideAssem.Ft(r2.LIZIZ ? 1CVZ.DRAW_UP : 1CVZ.DRAW_DOWN);
        }
        return Unit.LIZ;
    }
}
