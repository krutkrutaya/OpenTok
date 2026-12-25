package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.ad.settings.AdLandPageTTWebConfigModel;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1RCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCK {
    public static final AdLandPageTTWebConfigModel LIZ = new AdLandPageTTWebConfigModel(false, false, false, true, "default", false, 30000, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(355));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(357));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(358));
    public static final 02zH LJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(356));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(360));
    public static final 02zH LJI = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(359));
    public static final 02zH LJII = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(354));
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(361));
    public static final 02zH LJIIIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(353));

    public static boolean LIZ() {
        Boolean boolValueOf;
        if (LIZJ()) {
            TTWebViewEnableStatusSettings.LIZ.getClass();
            if (TTWebViewEnableStatusSettings.LIZ().isTTWebViewEnabled) {
                Collection collection = TTWebViewEnableStatusSettings.LIZ().allowBidList;
                if (!(collection instanceof Collection) || !collection.isEmpty()) {
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        try {
                            boolValueOf = Boolean.valueOf(((k) it2.next()).LJIJJ().equals("tt_hybrid_commerce"));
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
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ() {
        return LIZJ() && ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
