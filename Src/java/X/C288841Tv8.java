package X;

import Y.AComparatorS39S0000000_36_I1;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Tv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288841Tv8 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C287911Ttd c287911Ttd) {
        if (c287911Ttd.LJIIIIZZ.isEmpty()) {
            return 02y9.LJII();
        }
        C105404ex c105404ex = new C105404ex();
        Iterator it2 = 03SI.LLD(new AComparatorS39S0000000_36_I1(5), c287911Ttd.LJIIIIZZ.entrySet()).iterator();
        while (it2.hasNext()) {
            C288051Ttr c288051Ttr = (C288051Ttr) ((Map.Entry) it2.next()).getValue();
            c105404ex.putAll(c288051Ttr.LIZ.LJJIFFI(c288051Ttr.LIZIZ));
        }
        return 02y8.LIZIZ(c105404ex);
    }

    public static Map LIZIZ(0iSS r4) {
        return 02y9.LJIILLIIL(LIZJ(r4), 02y8.LJ(new Pair("room_id", LJIIJJI(r4.LIZIZ))));
    }

    public static Map LIZJ(0iSS r6) {
        String str;
        String str2 = r6.LIZLLL;
        String strValueOf = String.valueOf(0H7a.LJJJJI(Boolean.valueOf(r6.LIZJ())) ? 1 : 0);
        0S0P r0 = r6.LIZ();
        if (r0 == null || (str = r0.page) == null) {
            str = "";
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("anchor_id", str2), new Pair("is_smb_anchor", strValueOf), new Pair("event_page", str)});
    }

    public static Map LIZLLL(C287911Ttd c287911Ttd) {
        int i;
        C288321TuI c288321TuI;
        String str;
        int i2 = c287911Ttd.LIZIZ;
        int i3 = c287911Ttd.LIZJ;
        C288321TuI c288321TuI2 = c287911Ttd.LJI;
        if (i2 == 1) {
            i = (c288321TuI2 == null || c288321TuI2.LIZIZ != 2) ? 1 : 2;
        } else {
            i = 4;
            if (i3 != 4) {
                i = 3;
                if (i3 == 3) {
                    i = 5;
                }
            }
        }
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("template_type", Integer.valueOf(i));
        if (c287911Ttd.LIZ.length() > 0) {
            c105404ex.put("template_id", c287911Ttd.LIZ);
        }
        if (i == 2 && (c288321TuI = c287911Ttd.LJI) != null && (str = c288321TuI.LIZ) != null && str.length() > 0) {
            c105404ex.put("origin_template_id", str);
        }
        return 02y8.LIZIZ(c105404ex);
    }

    public static Map LJ(String str, int i, int i2, C288321TuI c288321TuI) {
        int i3;
        if (i != 1) {
            i3 = 4;
            if (i2 != 4) {
                i3 = i2 == 3 ? 5 : 3;
            }
        } else {
            if (c288321TuI != null && c288321TuI.LIZIZ == 2) {
                i3 = 2;
                if (c288321TuI == null || (str = c288321TuI.LIZ) == null) {
                }
                return 02y9.LJIIJJI(new Pair[]{new Pair("template_id", str), new Pair("template_type", String.valueOf(i3)), new Pair("origin_template_id", str)});
            }
            i3 = 1;
        }
        String str2 = "";
        return 02y9.LJIIJJI(new Pair[]{new Pair("template_id", str), new Pair("template_type", String.valueOf(i3)), new Pair("origin_template_id", str2)});
    }

    public static Map LJFF(C287911Ttd c287911Ttd) {
        return LJ(c287911Ttd.LIZ, c287911Ttd.LIZIZ, c287911Ttd.LIZJ, c287911Ttd.LJI);
    }

    public static Map LJI(DecorationViewModel decorationViewModel) {
        String str;
        C287901Ttc c287901Ttc = (C287901Ttc) decorationViewModel.LLJL.LJII.getValue();
        C287911Ttd c287911Ttd = c287901Ttc != null ? c287901Ttc.LIZIZ : null;
        String strValueOf = String.valueOf(0H7a.LJJJJI(Boolean.valueOf(c287911Ttd != null)) ? 1 : 0);
        if (c287911Ttd == null || (str = c287911Ttd.LIZ) == null) {
            str = "";
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("is_using_template", strValueOf), new Pair("using_template_id", str)});
    }

    public static int LJII(AbstractC289251Tvn abstractC289251Tvn, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("card_show:");
        sbLIZ.append(str);
        sbLIZ.append(':');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = abstractC289251Tvn.LJ;
        if ((set instanceof Collection) && set.isEmpty()) {
            return 0;
        }
        Iterator<String> it2 = set.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (w.LJJIIZ(it2.next(), strLIZIZ, false) && (i = i + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        return i;
    }

    public static String LJIIIIZZ(String str) {
        Object next;
        String trackValue;
        Iterator it2 = 0gkM.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            0gkM r1 = (0gkM) next;
            if (Intrinsics.LJI(r1.getValue(), str) || Intrinsics.LJI(r1.getTrackValue(), str)) {
                break;
            }
        }
        0gkM r2 = (0gkM) next;
        return (r2 == null || (trackValue = r2.getTrackValue()) == null) ? str : trackValue;
    }

    public static String LJIIIZ(String str) {
        Object next;
        String value;
        Iterator it2 = 0gkM.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            0gkM r1 = (0gkM) next;
            if (Intrinsics.LJI(r1.getValue(), str) || Intrinsics.LJI(r1.getTrackValue(), str)) {
                break;
            }
        }
        0gkM r2 = (0gkM) next;
        return (r2 == null || (value = r2.getValue()) == null) ? str : value;
    }

    public static String LJIIJ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "smb_rejected" : "tns_rejected" : "approved" : "under_review";
    }

    public static String LJIIJJI(DataChannel dataChannel) {
        if (0H7a.LJJJ()) {
            return "";
        }
        long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
        return jLJJLIIIJJIZ > 0 ? String.valueOf(jLJJLIIIJJIZ) : "";
    }

    public static void LJIIL(DataChannel dataChannel, String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJI(dataChannel);
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
