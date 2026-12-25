package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS87S0300000_29_I1;
import Y.AkS473S0100000_29_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.geofencing.model.Translations;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.1511, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1511 {
    public static List<TranslatedRegion> LIZ = C03FD.INSTANCE;
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(571));

    public static void LIZ(Function0 function0) {
        if (!LIZ.isEmpty()) {
            function0.invoke();
            return;
        }
        C254003zJ c254003zJ = (C254003zJ) LIZIZ.getValue();
        AnonymousClass1515.LIZ.getClass();
        c254003zJ.LIZ(new 1SO8(new 1SOL(C151A.LIZ().LIZ().LJIILJJIL(new C03CB() { // from class: X.1513
            @Override // X.C03CB
            public final Object apply(Object obj) {
                return ((Translations) obj).translations;
            }
        }).LJIILL(04oH.LIZIZ()).LJJ(C237703wg.LIZ()), new AfS138S0100000_29_I1(function0, 208)), new C03CB() { // from class: X.150q
            @Override // X.C03CB
            public final Object apply(Object obj) {
                return C18523150y.LIZ();
            }
        }).LJIJI(new C03C7() { // from class: X.1512
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("GeoFencingRegionDataSource@d393.performWhenFetched$4");
                AnonymousClass1511.LIZ = C03SI.LJJJLL((List) obj);
                02xm.LIZIZ("GeoFencingRegionDataSource@d393.performWhenFetched$4");
            }
        }));
    }

    public static void LIZIZ(Function1 function1, Function1 function12) {
        if (LIZ.isEmpty()) {
            C03KJ c03kj = new C03KJ();
            C254003zJ c254003zJ = (C254003zJ) LIZIZ.getValue();
            AnonymousClass1515.LIZ.getClass();
            c254003zJ.LIZ(new 1SO8(new 1SOL(C151A.LIZ().LIZ().LJIILJJIL(new C03CB() { // from class: X.1514
                @Override // X.C03CB
                public final Object apply(Object obj) {
                    return ((Translations) obj).translations;
                }
            }).LJIILL(04oH.LIZIZ()).LJJ(C237703wg.LIZ()), new C03C7() { // from class: X.150z
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("GeoFencingRegionDataSource@d393.tryFetchIfAbsent$2");
                    Keva.getRepo("geofencing_region_list").storeString("regions", C03PN.LIZJ(C03SI.LJJJLL((List) obj)));
                    02xm.LIZIZ("GeoFencingRegionDataSource@d393.tryFetchIfAbsent$2");
                }
            }), new AkS473S0100000_29_I1(c03kj, 8)).LJIJI(new AfS87S0300000_29_I1(function12, function1, c03kj, 19)));
            return;
        }
        if (function1 != null) {
            function1.invoke(0nbW.LIZ(LIZ));
        }
        Keva.getRepo("geofencing_region_list").storeString("regions", C03PN.LIZJ(LIZ));
    }
}
