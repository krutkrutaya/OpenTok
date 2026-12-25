package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289241Tvm {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C290201TxK c290201TxK) {
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        String str = c290201TxK.LJI.LIZ;
        if (str == null) {
            str = "";
        }
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZIZ(c290201TxK.LIZ), C288841Tv8.LJI(decorationViewModelLIZIZ)), 02y8.LJ(new Pair("origin_entry_source", C288841Tv8.LJIIIZ(str))));
    }

    public static Map LIZIZ(int i, String str) {
        C287911Ttd c287911TtdCb3;
        if (str == null || i < 0 || (c287911TtdCb3 = 0h8k.LIZIZ().cb3(str)) == null) {
            return null;
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("central_template_id", c287911TtdCb3.LIZ), new Pair("template_pos", String.valueOf(i + 1))});
    }

    public static Map LIZJ(C290471Txl c290471Txl, List list, String str) {
        int i;
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            if (Intrinsics.LJI(((C290381Txc) it2.next()).LIZ, str)) {
                break;
            }
            i2++;
        }
        Map mapLIZIZ = LIZIZ(i2, str);
        if (mapLIZIZ == null) {
            return null;
        }
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        if (str == null) {
            str = "";
        }
        C287911Ttd c287911TtdCb3 = decorationViewModelLIZIZ.cb3(str);
        if (c287911TtdCb3 == null) {
            return null;
        }
        String str2 = c290471Txl.LJI.LIZ;
        String strLJIIIZ = C288841Tv8.LJIIIZ(str2 != null ? str2 : "");
        int i3 = c287911TtdCb3.LIZIZ;
        int i4 = c287911TtdCb3.LIZJ;
        C288321TuI c288321TuI = c287911TtdCb3.LJI;
        if (i3 == 1) {
            i = (c288321TuI == null || c288321TuI.LIZIZ != 2) ? 1 : 2;
        } else {
            i = 4;
            if (i4 != 4) {
                i = 3;
                if (i4 == 3) {
                    i = 5;
                }
            }
        }
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZIZ(c290471Txl.LIZ), mapLIZIZ), 02y9.LJIIJJI(new Pair[]{new Pair("origin_entry_source", strLJIIIZ), new Pair("template_type", String.valueOf(i))}));
    }

    public static Map LIZLLL(int i, int i2) {
        return i != 2 ? i != 3 ? LJ(i2, 0, 0) : LJ(0, i2, 0) : LJ(0, 0, i2);
    }

    public static Map LJ(int i, int i2, int i3) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("for_you_template_cnt", String.valueOf(i)), new Pair("yours_template_cnt", String.valueOf(i2)), new Pair("history_template_cnt", String.valueOf(i3))});
    }

    public static Map LJFF(C290091Tx9 c290091Tx9, String str, String str2) {
        Map mapLJIIZILJ;
        C287911Ttd c287911TtdCb3 = 0h8k.LIZIZ().cb3(str);
        if (c287911TtdCb3 == null) {
            return null;
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(C288841Tv8.LIZJ(c290091Tx9.LIZ), C288841Tv8.LJFF(c287911TtdCb3));
        return (str2 == null || (mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIILLIIL, new Pair("event_page", str2))) == null) ? mapLJIILLIIL : mapLJIIZILJ;
    }

    public static void LJI(String str, AbstractC289251Tvn abstractC289251Tvn, String str2, Map map) {
        String str3 = abstractC289251Tvn.LJI.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        C288841Tv8.LJIIL(abstractC289251Tvn.LIZ.LIZIZ, str, 02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZIZ(abstractC289251Tvn.LIZ), map), 02y9.LJIIJJI(new Pair[]{new Pair("origin_entry_source", C288841Tv8.LJIIIZ(str3)), new Pair("button_position", str2)})));
    }

    public static void LJII(String str, AbstractC289251Tvn abstractC289251Tvn, String str2, Map map) {
        String str3 = abstractC289251Tvn.LJI.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        C288841Tv8.LJIIL(abstractC289251Tvn.LIZ.LIZIZ, str, 02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZIZ(abstractC289251Tvn.LIZ), 02y9.LJIILLIIL(LJ(0, 0, 0), map)), 02y9.LJIIJJI(new Pair[]{new Pair("origin_entry_source", C288841Tv8.LJIIIZ(str3)), new Pair("create_template_entry", str2)})));
    }

    public static void LJIIIIZZ(AbstractC289251Tvn abstractC289251Tvn, String str, Map map) {
        if (abstractC289251Tvn.LJ.add("create_template")) {
            LJII("livesdk_create_template_show", abstractC289251Tvn, str, map);
        }
    }

    public static void LJIIIZ(C290201TxK c290201TxK) {
        C288841Tv8.LJIIL(c290201TxK.LIZ.LIZIZ, "livesdk_template_manage_panel_quit", 02y9.LJIILLIIL(LIZ(c290201TxK), 02y9.LJIIJJI(new Pair[]{new Pair("for_you_slide_cnt", String.valueOf(c290201TxK.LIZIZ("template_manege_panel_for_you"))), new Pair("for_you_show_cnt", String.valueOf(C288841Tv8.LJII(c290201TxK, "template_manege_panel_for_you"))), new Pair("yours_slide_cnt", String.valueOf(c290201TxK.LIZIZ("template_manege_panel_yours"))), new Pair("yours_show_cnt", String.valueOf(C288841Tv8.LJII(c290201TxK, "template_manege_panel_yours"))), new Pair("history_slide_cnt", String.valueOf(c290201TxK.LIZIZ("template_manege_panel_history"))), new Pair("history_show_cnt", String.valueOf(C288841Tv8.LJII(c290201TxK, "template_manege_panel_history")))})));
    }

    public static void LJIIJ(C290091Tx9 c290091Tx9, String str, String str2, String str3) {
        Map mapLJFF = LJFF(c290091Tx9, str, str3);
        if (mapLJFF == null) {
            return;
        }
        C288841Tv8.LJIIL(c290091Tx9.LIZ.LIZIZ, "livesdk_design_unapproved_detail_page_click", 02y9.LJIILLIIL(mapLJFF, 02y8.LJ(new Pair("element_type", str2))));
    }
}
