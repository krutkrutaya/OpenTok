package X;

import akj.a;
import android.content.DialogInterface;
import bx7.hd;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.component.schedule.c;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class DialogInterfaceOnCancelListenerC348671TPt implements DialogInterface.OnCancelListener {
    public final int $t;
    public Object l0;

    public DialogInterfaceOnCancelListenerC348671TPt(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCancel$0(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
    }

    public static final void onCancel$1(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        a aVar = ((hd) dialogInterfaceOnCancelListenerC348671TPt.l0).LLJJIJI;
        if (aVar == null) {
            aVar = null;
        }
        aVar.getClass();
    }

    public static final void onCancel$10(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxSheet.onCancel(");
        String str = TuxSheet._pnsPageId;
        sbLIZ.append(04C1.LJIIJ(dialogInterface));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (04C1.LJIIJJI(dialogInterface) instanceof 0Qwc) {
            ViewOnClickListenerC347121TJu viewOnClickListenerC347121TJu = ((C1TKZ) dialogInterfaceOnCancelListenerC348671TPt.l0).LLJJIJI;
            viewOnClickListenerC347121TJu.getClass();
            viewOnClickListenerC347121TJu.LLLILZ = true;
        }
    }

    public static final void onCancel$11(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        C56970KCe c56970KCe = C56970KCe.LIZ;
        c56970KCe.getClass();
        C56970KCe.LJJII("click_background");
        ((C316161Rys) dialogInterfaceOnCancelListenerC348671TPt.l0).LIZIZ(2);
        c56970KCe.getClass();
        C56970KCe.LJJII("maybe_later");
    }

    public static final void onCancel$2(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        ((c) dialogInterfaceOnCancelListenerC348671TPt.l0).A6();
    }

    public static final void onCancel$3(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        C332931SlP c332931SlP = (C332931SlP) dialogInterfaceOnCancelListenerC348671TPt.l0;
        if (c332931SlP.LLLFFI || !c332931SlP.LLLLLLLZIL) {
            return;
        }
        189j r0 = c332931SlP.LLJZIJLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
        c332931SlP.LLLFFI = true;
        c332931SlP.LLLLLLLZIL = false;
    }

    public static final void onCancel$4(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        if (((C338231Stx) dialogInterfaceOnCancelListenerC348671TPt.l0).LJ()) {
            return;
        }
        0AhD.LIZ(((C338231Stx) dialogInterfaceOnCancelListenerC348671TPt.l0).LIZ, "live_image_popup", "cancel");
    }

    public static final void onCancel$5(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJ(dialogInterface);
        if (Intrinsics.LJI(r1, 0ljA.LIZ)) {
            ((C317731S4t) dialogInterfaceOnCancelListenerC348671TPt.l0).LJIIIIZZ("click_back");
            return;
        }
        if (Intrinsics.LJI(r1, 0k3V.LIZ)) {
            ((C317731S4t) dialogInterfaceOnCancelListenerC348671TPt.l0).LJIIIIZZ("click_close");
        } else if (Intrinsics.LJI(r1, C317741S4u.LIZ)) {
            ((C317731S4t) dialogInterfaceOnCancelListenerC348671TPt.l0).LJIIIIZZ("click_cancel");
        } else {
            ((C317731S4t) dialogInterfaceOnCancelListenerC348671TPt.l0).LJIIIIZZ("click_background");
        }
    }

    public static final void onCancel$6(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        ((EnumC338531SuR) dialogInterfaceOnCancelListenerC348671TPt.l0).uploadEvent("click_permission_sheet", new Pair<>("action", "dismiss"));
    }

    public static final void onCancel$7(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxSheet.onCancel(");
        String str = TuxSheet._pnsPageId;
        sbLIZ.append(04C1.LJIIJ(dialogInterface));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        if (04C1.LJIIJJI(dialogInterface) instanceof 0Qwc) {
            ViewOnClickListenerC347161TJy viewOnClickListenerC347161TJy = ((C1TKX) dialogInterfaceOnCancelListenerC348671TPt.l0).LLJJIJI;
            viewOnClickListenerC347161TJy.getClass();
            0Bc9.LIZ("[Push]");
            viewOnClickListenerC347161TJy.LLLFF = true;
        }
    }

    public static final void onCancel$8(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxSheet.onCancel(");
        String str = TuxSheet._pnsPageId;
        sbLIZ.append(04C1.LJIIJ(dialogInterface));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        if (04C1.LJIIJJI(dialogInterface) instanceof 0Qwc) {
            ViewOnClickListenerC347161TJy viewOnClickListenerC347161TJy = ((C1TKT) dialogInterfaceOnCancelListenerC348671TPt.l0).LLJJIJI;
            viewOnClickListenerC347161TJy.getClass();
            0Bc9.LIZ("[Push]");
            viewOnClickListenerC347161TJy.LLLFF = true;
        }
    }

    public static final void onCancel$9(DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt, DialogInterface dialogInterface) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxSheet.onCancel(");
        String str = TuxSheet._pnsPageId;
        sbLIZ.append(04C1.LJIIJ(dialogInterface));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (04C1.LJIIJJI(dialogInterface) instanceof 0Qwc) {
            ViewOnClickListenerC347121TJu viewOnClickListenerC347121TJu = ((C1TKY) dialogInterfaceOnCancelListenerC348671TPt.l0).LLJJIJI;
            viewOnClickListenerC347121TJu.getClass();
            viewOnClickListenerC347121TJu.LLLILZ = true;
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onCancel$0(this, dialogInterface);
                break;
            case 1:
                onCancel$1(this, dialogInterface);
                break;
            case 2:
                onCancel$2(this, dialogInterface);
                break;
            case 3:
                onCancel$3(this, dialogInterface);
                break;
            case 4:
                onCancel$4(this, dialogInterface);
                break;
            case 5:
                onCancel$5(this, dialogInterface);
                break;
            case 6:
                onCancel$6(this, dialogInterface);
                break;
            case 7:
                onCancel$7(this, dialogInterface);
                break;
            case 8:
                onCancel$8(this, dialogInterface);
                break;
            case 9:
                onCancel$9(this, dialogInterface);
                break;
            case 10:
                onCancel$10(this, dialogInterface);
                break;
            case 11:
                onCancel$11(this, dialogInterface);
                break;
        }
    }
}
