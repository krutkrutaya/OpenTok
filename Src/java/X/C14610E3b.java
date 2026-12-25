package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14610E3b extends C0E3X {
    public static final C17730EFb LIZJ = new 055g() { // from class: X.0EFb
        public final void qx(String str, String str2) {
            1OiL r1;
            try {
                if ((Intrinsics.LJI(str2, "SHOP_MALL") || Intrinsics.LJI(str2, "Shop")) && (r1 = C14610E3b.LIZLLL) != null && r1.isShowing()) {
                    r1.dismiss();
                    0Oki.LIZ(r1);
                }
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
    };
    public static 1OiL LIZLLL;

    public static boolean LJIIJJI(C0FQQ c0fqq) {
        Aweme aweme;
        List anchors;
        if (c0fqq == null || (aweme = c0fqq.LIZIZ.LIZ) == null || (anchors = aweme.getAnchors()) == null) {
            return false;
        }
        if (!(anchors instanceof Collection) || !anchors.isEmpty()) {
            Iterator it = anchors.iterator();
            while (it.hasNext()) {
                if (((AnchorCommonStruct) it.next()).getType() != 0971.ANCHOR_BOOKTOK.getTYPE()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJIIL(C0FQQ c0fqq) {
        Aweme aweme;
        List anchors;
        if (c0fqq == null || (aweme = c0fqq.LIZIZ.LIZ) == null || (anchors = aweme.getAnchors()) == null) {
            return false;
        }
        if (!(anchors instanceof Collection) || !anchors.isEmpty()) {
            Iterator it = anchors.iterator();
            while (it.hasNext()) {
                if (((AnchorCommonStruct) it.next()).getType() != 0971.ANCHOR_MOVIETOK.getTYPE()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJIILIIL(C0FQQ c0fqq) {
        List anchors = c0fqq.LIZIZ.LIZ.getAnchors();
        if (anchors == null) {
            return false;
        }
        if (!(anchors instanceof Collection) || !anchors.isEmpty()) {
            Iterator it = anchors.iterator();
            while (it.hasNext()) {
                if (!((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLIILII().contains(Integer.valueOf(((AnchorCommonStruct) it.next()).getType()))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final void LJIILJJIL(C0F2R c0f2r, InterfaceC03940Dec interfaceC03940Dec, InterfaceC34330Erz interfaceC34330Erz, C0FQQ c0fqq, C14610E3b c14610E3b, 038Y r10) {
        c14610E3b.getClass();
        063X r4 = 1OiU.LIZIZ(c0fqq, interfaceC34330Erz, c0fqq.LJIIJJI() > 1);
        r4.LJFF("click_method", "click_list");
        HashMap<String, String> showContentInfo = c0f2r.getShowContentInfo();
        if (showContentInfo != null) {
            for (Map.Entry<String, String> entry : showContentInfo.entrySet()) {
                r4.LJFF(entry.getKey(), entry.getValue());
            }
        }
        r4.LJ(0Jee.LIZ(interfaceC03940Dec.rootView(), "c5134.d0"), "btm_param_map_key");
        interfaceC34330Erz.LJIIJ(r4);
        c14610E3b.LJIIIZ(interfaceC34330Erz, new 1N92());
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = Boolean.FALSE;
        View viewRootView = interfaceC03940Dec.rootView();
        r10.invoke(bool, bool2, viewRootView != null ? 0Jee.LIZIZ(viewRootView, "c5134.d0") : null);
    }

    public static void LJIILL(InterfaceC03940Dec interfaceC03940Dec, C0FQQ c0fqq) {
        View viewRootView = interfaceC03940Dec.rootView();
        if (viewRootView != null) {
            00fM.LJLLILLLL(0, viewRootView);
        }
        TuxIconView tuxIconViewLJIJJLI = interfaceC03940Dec.LJIJJLI();
        if (tuxIconViewLJIJJLI != null) {
            00fM.LLLLLLL(tuxIconViewLJIJJLI, 0);
        }
        View viewLJIJJ = interfaceC03940Dec.LJIJJ();
        if (viewLJIJJ != null) {
            00fM.LJLLILLLL(8, viewLJIJJ);
        }
        TextView textViewLJIJI = interfaceC03940Dec.LJIJI();
        if (textViewLJIJI != null) {
            00fM.LJLZ(8, textViewLJIJI);
        }
        TuxIconView tuxIconViewLJIJJLI2 = interfaceC03940Dec.LJIJJLI();
        if (tuxIconViewLJIJJLI2 != null) {
            tuxIconViewLJIJJLI2.setIconRes(2130772934);
        }
        TuxIconView tuxIconViewLJIJJLI3 = interfaceC03940Dec.LJIJJLI();
        if (tuxIconViewLJIJJLI3 != null) {
            0A3i.LJIIL(tuxIconViewLJIJJLI3, 05Bb.LIZJ(04BV.LIZIZ(12)));
        }
        TuxIconView tuxIconViewLJIJJLI4 = interfaceC03940Dec.LJIJJLI();
        if (tuxIconViewLJIJJLI4 != null) {
            05Ch.LJIIIZ(tuxIconViewLJIJJLI4, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false, 16);
        }
        TuxIconView tuxIconViewLJIJJLI5 = interfaceC03940Dec.LJIJJLI();
        if (tuxIconViewLJIJJLI5 != null) {
            tuxIconViewLJIJJLI5.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(12)));
        }
        TuxIconView tuxIconViewLJIJJLI6 = interfaceC03940Dec.LJIJJLI();
        if (tuxIconViewLJIJJLI6 != null) {
            tuxIconViewLJIJJLI6.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(12)));
        }
        TextView textViewLJIL = interfaceC03940Dec.LJIL();
        if (textViewLJIL != null) {
            00fM.LJLZ(0, textViewLJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(c0fqq.LJIIJJI());
            sbLIZ.append(')');
            textViewLJIL.setText(02y4.LIZIZ(sbLIZ));
        }
        View viewLJIIJJI = interfaceC03940Dec.LJIIJJI();
        if (viewLJIIJJI != null) {
            viewLJIIJJI.setClickable(false);
        }
    }

    @Override // X.C0E3X
    public final void LIZ(C0FQQ c0fqq, View view, 063X r5) {
        r5.LJ(0Jee.LIZ(view, c0fqq.LJIIJJI() < 2 ? "c20736.d0" : "c5134.d0"), "btm_param_map_key");
    }

    @Override // X.C0E3X
    public final void LIZLLL(C0FQQ c0fqq) {
        for (InterfaceC34330Erz interfaceC34330Erz : c0fqq.LJIILJJIL()) {
            interfaceC34330Erz.LLLFFI(interfaceC34330Erz.LJII().LIZ());
        }
    }

    @Override // X.C0E3X
    public final void LJ(InterfaceC03940Dec interfaceC03940Dec, C0FQQ c0fqq) {
        super.LJ(interfaceC03940Dec, c0fqq);
        try {
            if (c0fqq.LJIIJJI() >= 2) {
                for (InterfaceC34330Erz interfaceC34330Erz : c0fqq.LJIILJJIL()) {
                    interfaceC34330Erz.Ix(interfaceC03940Dec.LJIIIZ(), interfaceC34330Erz.LJII().LIZ(), false);
                }
                return;
            }
            for (InterfaceC34330Erz interfaceC34330Erz2 : c0fqq.LJIILJJIL()) {
                if (0GIE.LIZ(interfaceC34330Erz2) != null) {
                    interfaceC34330Erz2.Ix(interfaceC03940Dec.LJIIIZ(), interfaceC34330Erz2.LJII().LIZ(), true);
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01d3 A[Catch: all -> 0x0245, TryCatch #0 {all -> 0x0245, blocks: (B:71:0x0192, B:73:0x0198, B:75:0x01ad, B:77:0x01bb, B:79:0x01c1, B:81:0x01c7, B:83:0x01d3, B:85:0x01d9, B:87:0x01df, B:88:0x01e6, B:90:0x01ec, B:92:0x020b, B:93:0x020f, B:95:0x0215, B:97:0x0234, B:98:0x0238, B:100:0x023e, B:82:0x01ca), top: B:105:0x0192 }] */
    @Override // X.C0E3X
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.InterfaceC03940Dec r22, X.C0FQQ r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14610E3b.LJFF(X.0Dec, X.0FQQ):void");
    }

    @Override // X.C0E3X
    public final boolean LJII(C0FQQ c0fqq) {
        return c0fqq.LJIIJJI() > 1;
    }
}
