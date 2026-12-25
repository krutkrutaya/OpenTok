package X;

import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS91S0500000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.1GLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251431GLh {
    public static final C251431GLh LIZ = new C251431GLh();

    public static ComposeView LJ(Fragment fragment, C246031G0n c246031G0n, C1G19 c1g19) {
        boolean z;
        C02LM c02lmRequireActivity = fragment.requireActivity();
        C1G13 c1g13 = new C1G13(new AwS539S0100000_18_I1(c246031G0n, 724));
        ComposeView composeView = new ComposeView(c02lmRequireActivity, null, 6);
        composeView.addOnAttachStateChangeListener(new C1HAG(c1g13, 9));
        LIZ.getClass();
        0FEp.LIZJ().isDebug();
        if ((c02lmRequireActivity.getWindow().getAttributes().flags & 8192) == 8192) {
            z = true;
        } else {
            z = false;
            c02lmRequireActivity.getWindow().addFlags(8192);
        }
        composeView.addOnAttachStateChangeListener(new 0lmX(z, c02lmRequireActivity, composeView));
        composeView.setContent(new C02AA(true, -2123446402, new AwS91S0500000_24_I1(c246031G0n, c02lmRequireActivity, c1g19, fragment, c1g13, 5)));
        return composeView;
    }

    public static void LJFF(C02LM c02lm, C246031G0n c246031G0n) {
        VerifyDetail verifyDetailLJIILIIL = c246031G0n.LJIILIIL();
        String str = verifyDetailLJIILIIL != null ? verifyDetailLJIILIIL.forgetPinToastTxt : null;
        if (str != null && str.length() != 0) {
            05XK r0 = new 05XK(c02lm);
            r0.LJIIL(str);
            r0.LJIILIIL();
            return;
        }
        IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService == null) {
            05XK r1 = new 05XK(c02lm);
            r1.LJIIJJI(2131834676);
            r1.LJIILIIL();
        } else if (iPipoService.LJIILL(0kUE.FOUNDATION)) {
            LJI(c02lm, c246031G0n);
        } else {
            iPipoService.LJIILIIL(new AwS216S0300000_34_I1(iPipoService, c02lm, c246031G0n, 60));
        }
    }

    public static void LJI(C02LM c02lm, C246031G0n c246031G0n) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService == null || !iPipoService.LJIILL(0kUE.FOUNDATION)) {
            03yQ.LIZJ("DynamicFeature not installed when embedded verify pin to forget pin");
            return;
        }
        String strLJIIJ = c246031G0n.LJIIJ();
        VerifyDetail verifyDetailLJIILIIL = c246031G0n.LJIILIIL();
        String str6 = verifyDetailLJIILIIL != null ? verifyDetailLJIILIIL.pinHost : null;
        if (strLJIIJ == null || strLJIIJ.length() == 0 || str6 == null || str6.length() == 0) {
            05XK r1 = new 05XK(c02lm);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid embedded PIN forgot session [");
            sbLIZ.append(strLJIIJ);
            sbLIZ.append("] or host [");
            sbLIZ.append(str6);
            sbLIZ.append(']');
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        VerifyDetail verifyDetailLJIILIIL2 = c246031G0n.LJIILIIL();
        C246391G1x c246391G1x = c246031G0n.LIZ.LIZIZ;
        if (c246391G1x == null || (str = c246391G1x.LIZLLL) == null) {
            str = "default";
        }
        C245981G0i c245981G0iLJIIL = c246031G0n.LJIIL();
        if (c245981G0iLJIIL != null) {
            C1G0M.LIZ(new C1G0Y(c245981G0iLJIIL));
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "//verify_center/forget_pin");
        smartRouteBuildRoute.withParam("host", str6);
        smartRouteBuildRoute.withParam("session_id", strLJIIJ);
        String str7 = verifyDetailLJIILIIL2 != null ? verifyDetailLJIILIIL2.merchantId : null;
        String str8 = "";
        if (str7 == null) {
            str7 = "";
        }
        smartRouteBuildRoute.withParam("merchant_id", str7);
        if (verifyDetailLJIILIIL2 == null || (str2 = verifyDetailLJIILIIL2.merchantUserId) == null) {
            str2 = "";
        }
        smartRouteBuildRoute.withParam("merchant_user_id", str2);
        if (verifyDetailLJIILIIL2 == null || (str3 = verifyDetailLJIILIIL2.pipoProductCat) == null) {
            str3 = "";
        }
        smartRouteBuildRoute.withParam("pipo_product_code", str3);
        smartRouteBuildRoute.withParam("previous_page_id", "bnpl_pin_use");
        VerifyInfo verifyInfoLJIILJJIL = c246031G0n.LJIILJJIL();
        if (verifyInfoLJIILJJIL == null || (str4 = verifyInfoLJIILJJIL.verifyId) == null) {
            str4 = "";
        }
        smartRouteBuildRoute.withParam("verify_id", str4);
        VerifyInfo verifyInfoLJIILJJIL2 = c246031G0n.LJIILJJIL();
        if (verifyInfoLJIILJJIL2 != null && (str5 = verifyInfoLJIILJJIL2.verifyType) != null) {
            str8 = str5;
        }
        smartRouteBuildRoute.withParam("verify_type", str8);
        smartRouteBuildRoute.withParam("KEY_EVENT_PARAM", c246031G0n.LJFF().toString());
        smartRouteBuildRoute.withParam("enter_from", "verify_center");
        smartRouteBuildRoute.withParam("theme", str);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r28, X.0PU1 r29, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r30, kotlin.jvm.functions.Function0<kotlin.Unit> r31, X.InterfaceC0247009b r32, int r33) {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251431GLh.LIZ(boolean, X.0PU1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r23, int r24, X.InterfaceC0247009b r25, X.C00AG r26, kotlin.jvm.functions.Function0 r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251431GLh.LIZIZ(int, int, X.009b, X.00AG, kotlin.jvm.functions.Function0, boolean):void");
    }

    public final void LIZJ(String str, boolean z, 0PU1 r35, C00AG c00ag, Function0<Unit> function0, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(416530454);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(r35) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function0) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            C00AG c00agLIZJ = C132200g2.LIZJ(C133600gG.LIZIZ(v.LJII(c00ag2, 44), r35.LIZIZ, C305101Ix.LIZIZ(4)), z, null, null, function0, 6);
            InterfaceC2674014k.LIZ.getClass();
            InterfaceC243600y0 interfaceC243600y0LIZLLL = h.LIZLLL(C2671014h.LJFF, false);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00agLIZJ);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC243600y0LIZLLL, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            C313601Me.LIZIZ(str, null, new C0015000d(z ? r35.LIZJ : r35.LIZLLL, C219000u2.LJFF(22), C00Y7.LLJJJIL, null, null, 0L, null, null, 3, 0L, 16744440), null, 0, false, 0, 0, null, null, c341201WuLJJIFFI, i3 & 14, 1018);
            c341201WuLJJIFFI.LJJJJJL(true);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C251551GLt(this, str, z, r35, c00ag2, function0, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(kotlin.jvm.functions.Function0<kotlin.Unit> r23, X.InterfaceC0247009b r24, int r25) {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251431GLh.LIZLLL(kotlin.jvm.functions.Function0, X.009b, int):void");
    }
}
