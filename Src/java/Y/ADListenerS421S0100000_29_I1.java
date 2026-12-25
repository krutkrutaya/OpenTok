package Y;

import X.02y4;
import X.04C1;
import X.04aU;
import X.04nN;
import X.06H0;
import X.0CTG;
import X.0Ndn;
import X.0OeZ;
import X.0QHO;
import X.0Qwc;
import X.0R2w;
import X.12WG;
import X.C03CW;
import X.C047M;
import X.C076403Sb;
import X.C137I;
import X.C13FY;
import X.C13OK;
import X.C13OL;
import X.C13OT;
import X.C13P3;
import X.C13P7;
import X.C1404313Oq;
import X.C1404413Or;
import X.C1550913ss;
import X.C15BK;
import X.C15CF;
import X.C18557152g;
import X.C93690ljA;
import X.EnumC1390413Jh;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationFragment;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity;
import com.ss.android.ugc.aweme.setting.serverpush.ui.PushOffReasonBottomSheetFragment;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedPopupObserver;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.IRepostChannelShareAbility;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostSharePanel;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Objects;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ADListenerS421S0100000_29_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS421S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        ((C18557152g) aDListenerS421S0100000_29_I1.l0).LLJJIJIL.invoke();
    }

    public static final void onDismiss$1(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS421S0100000_29_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onDismiss$10(Y.ADListenerS421S0100000_29_I1 r14, android.content.DialogInterface r15) {
        /*
            Method dump skipped, instructions count: 827
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ADListenerS421S0100000_29_I1.onDismiss$10(Y.ADListenerS421S0100000_29_I1, android.content.DialogInterface):void");
    }

    public static final void onDismiss$11(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        ((MessageNotificationFragment) aDListenerS421S0100000_29_I1.l0).LLJJJJ = null;
    }

    public static final void onDismiss$12(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        ((C15BK) aDListenerS421S0100000_29_I1.l0).LIZ(false);
    }

    public static final void onDismiss$13(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        ((PushOffReasonBottomSheetFragment) aDListenerS421S0100000_29_I1.l0).NY("close");
    }

    public static final void onDismiss$14(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        IRepostChannelShareAbility iRepostChannelShareAbility = (IRepostChannelShareAbility) 04nN.LIZ(04aU.LJFF((RepostSharePanel) aDListenerS421S0100000_29_I1.l0, (String) null), IRepostChannelShareAbility.class, (String) null);
        0QHO r2 = iRepostChannelShareAbility != null ? iRepostChannelShareAbility.A1() : null;
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJ(((RepostSharePanel) aDListenerS421S0100000_29_I1.l0).LLL, r2);
    }

    public static final void onDismiss$15(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        C13OK c13ok;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDismissListener, selectResultCallback");
        sbLIZ.append(((C1404313Oq) aDListenerS421S0100000_29_I1.l0).LIZIZ);
        02y4.LIZIZ(sbLIZ);
        String str = TuxSheet._pnsPageId;
        if (!(04C1.LJIIJJI(dialogInterface) instanceof 0R2w) && (c13ok = ((C1404313Oq) aDListenerS421S0100000_29_I1.l0).LIZIZ) != null) {
            c13ok.LIZ();
        }
        C1404313Oq c1404313Oq = (C1404313Oq) aDListenerS421S0100000_29_I1.l0;
        c1404313Oq.LIZ = null;
        c1404313Oq.LIZIZ = null;
    }

    public static final void onDismiss$16(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        C13OL c13ol;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDismissListener, selectResultCallback");
        sbLIZ.append(((C1404413Or) aDListenerS421S0100000_29_I1.l0).LIZJ);
        02y4.LIZIZ(sbLIZ);
        String str = TuxSheet._pnsPageId;
        if (!(04C1.LJIIJJI(dialogInterface) instanceof 0R2w) && (c13ol = ((C1404413Or) aDListenerS421S0100000_29_I1.l0).LIZJ) != null) {
            c13ol.LIZ();
        }
        C1404413Or c1404413Or = (C1404413Or) aDListenerS421S0100000_29_I1.l0;
        c1404413Or.LIZ = null;
        c1404413Or.LIZJ = null;
    }

    public static final void onDismiss$17(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        C13P7 c13p7;
        String str = TuxSheet._pnsPageId;
        if (!(04C1.LJIIJJI(dialogInterface) instanceof 0R2w) && (c13p7 = ((C13P3) aDListenerS421S0100000_29_I1.l0).LIZIZ) != null) {
            c13p7.LIZ();
        }
        C13P3 c13p3 = (C13P3) aDListenerS421S0100000_29_I1.l0;
        c13p3.LIZ = null;
        c13p3.LIZIZ = null;
    }

    public static final void onDismiss$18(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        ArrayList arrayList = 06H0.LIZ;
        ShareSheetPanelFragment shareSheetPanelFragment = (ShareSheetPanelFragment) aDListenerS421S0100000_29_I1.l0;
        06H0.LJ(shareSheetPanelFragment.LLJJLIIIJLLLLLLLZ, shareSheetPanelFragment.LLJJL);
    }

    public static final void onDismiss$19(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        C047M.onEventV3("close_first_stem_feed_prompt");
        StemFeedPopupObserver stemFeedPopupObserver = ((C15CF) aDListenerS421S0100000_29_I1.l0).LLJJIJIL;
        if (stemFeedPopupObserver != null) {
            stemFeedPopupObserver.oe2();
        }
    }

    public static final void onDismiss$2(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        0CTG r0 = (0CTG) aDListenerS421S0100000_29_I1.l0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static final void onDismiss$20(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5 = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        if (Intrinsics.LJI(r1, 0Qwc.LIZ) || Intrinsics.LJI(r1, C93690ljA.LIZ)) {
            MinisSubscriptionInfo minisSubscriptionInfo = ((MinisSubscriptionDetailActivity) aDListenerS421S0100000_29_I1.l0).LLLILZLLLI;
            String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (minisSubscriptionInfo == null || (str = minisSubscriptionInfo.clientKey) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            SchemaParserData.Companion.getClass();
            String strLIZ = C137I.LIZ(str);
            MinisSubscriptionInfo minisSubscriptionInfo2 = ((MinisSubscriptionDetailActivity) aDListenerS421S0100000_29_I1.l0).LLLILZLLLI;
            if (minisSubscriptionInfo2 != null && (str4 = minisSubscriptionInfo2.tierId) != null) {
                str6 = str4;
            }
            Integer num = null;
            if (minisSubscriptionInfo2 != null) {
                str2 = minisSubscriptionInfo2.symbol;
                str3 = minisSubscriptionInfo2.amount;
                num = minisSubscriptionInfo2.deductCycle;
            } else {
                str2 = null;
                str3 = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str3);
            sbLIZ.append('/');
            sbLIZ.append(num);
            0Ndn.LIZIZ(str, strLIZ, str6, 02y4.LIZIZ(sbLIZ), EnumC1390413Jh.BACKGROUND);
        }
        int i = C076403Sb.LIZ;
        dialogInterface.toString();
    }

    public static final void onDismiss$21(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        String str;
        String str2;
        String str3;
        String str4;
        Integer num;
        String str5 = TuxSheet._pnsPageId;
        0OeZ r2 = 04C1.LJIIJJI(dialogInterface);
        if (Intrinsics.LJI(r2, 0Qwc.LIZ) || Intrinsics.LJI(r2, C93690ljA.LIZ)) {
            MinisSubscriptionInfo minisSubscriptionInfo = ((MinisSubscriptionDetailActivity) aDListenerS421S0100000_29_I1.l0).LLLILZLLLI;
            if (minisSubscriptionInfo == null || (str = minisSubscriptionInfo.clientKey) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            SchemaParserData.Companion.getClass();
            String strLIZ = C137I.LIZ(str);
            MinisSubscriptionInfo minisSubscriptionInfo2 = ((MinisSubscriptionDetailActivity) aDListenerS421S0100000_29_I1.l0).LLLILZLLLI;
            if (minisSubscriptionInfo2 == null || (str2 = minisSubscriptionInfo2.tierId) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (minisSubscriptionInfo2 != null) {
                str3 = minisSubscriptionInfo2.symbol;
                str4 = minisSubscriptionInfo2.amount;
                num = minisSubscriptionInfo2.deductCycle;
            } else {
                str3 = null;
                str4 = null;
                num = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append(str4);
            sbLIZ.append('/');
            sbLIZ.append(num);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            MinisSubscriptionInfo minisSubscriptionInfo3 = ((MinisSubscriptionDetailActivity) aDListenerS421S0100000_29_I1.l0).LLLILZLLLI;
            0Ndn.LIZ(str, strLIZ, str2, strLIZIZ, w.LJIJJ("WEB", minisSubscriptionInfo3 != null ? minisSubscriptionInfo3.payType : null, true) ? "external" : "iap", EnumC1390413Jh.BACKGROUND);
        }
        int i = C076403Sb.LIZ;
        dialogInterface.toString();
        Objects.toString(r2);
    }

    public static final void onDismiss$22(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS421S0100000_29_I1.l0).invoke();
    }

    public static final void onDismiss$23(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        ((C1550913ss) aDListenerS421S0100000_29_I1.l0).LLJJL = false;
    }

    public static final void onDismiss$24(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        C13FY c13fy = (C13FY) aDListenerS421S0100000_29_I1.l0;
        c13fy.LIZLLL++;
        c13fy.LIZJ = null;
        c13fy.LIZIZ = null;
    }

    public static final void onDismiss$25(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        12WG r2 = (12WG) ((C13OT) aDListenerS421S0100000_29_I1.l0).LJI.getValue();
        ((C13OT) aDListenerS421S0100000_29_I1.l0).getClass();
        r2.LIZ(C13OT.LIZ(5L));
        ((C13OT) aDListenerS421S0100000_29_I1.l0).LIZIZ(true);
        C03CW c03cw = ((C13OT) aDListenerS421S0100000_29_I1.l0).LJ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        C13OT c13ot = (C13OT) aDListenerS421S0100000_29_I1.l0;
        c13ot.LJ = null;
        c13ot.LJFF = null;
        c13ot.LIZJ.invoke();
    }

    public static final void onDismiss$3(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        0CTG r0 = (0CTG) aDListenerS421S0100000_29_I1.l0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static final void onDismiss$4(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        0CTG r0 = (0CTG) aDListenerS421S0100000_29_I1.l0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static final void onDismiss$5(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        0CTG r0 = (0CTG) aDListenerS421S0100000_29_I1.l0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static final void onDismiss$6(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        0CTG r0 = (0CTG) aDListenerS421S0100000_29_I1.l0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static final void onDismiss$7(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        0CTG r0 = (0CTG) aDListenerS421S0100000_29_I1.l0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static final void onDismiss$8(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        0CTG r0 = (0CTG) aDListenerS421S0100000_29_I1.l0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static final void onDismiss$9(ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1, DialogInterface dialogInterface) {
        0CTG r0 = (0CTG) aDListenerS421S0100000_29_I1.l0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case 9:
                onDismiss$9(this, dialogInterface);
                break;
            case 10:
                onDismiss$10(this, dialogInterface);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onDismiss$11(this, dialogInterface);
                break;
            case 12:
                onDismiss$12(this, dialogInterface);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onDismiss$13(this, dialogInterface);
                break;
            case 14:
                onDismiss$14(this, dialogInterface);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onDismiss$15(this, dialogInterface);
                break;
            case 16:
                onDismiss$16(this, dialogInterface);
                break;
            case 17:
                onDismiss$17(this, dialogInterface);
                break;
            case 18:
                onDismiss$18(this, dialogInterface);
                break;
            case 19:
                onDismiss$19(this, dialogInterface);
                break;
            case 20:
                onDismiss$20(this, dialogInterface);
                break;
            case 21:
                onDismiss$21(this, dialogInterface);
                break;
            case 22:
                onDismiss$22(this, dialogInterface);
                break;
            case 23:
                onDismiss$23(this, dialogInterface);
                break;
            case 24:
                onDismiss$24(this, dialogInterface);
                break;
            case 25:
                onDismiss$25(this, dialogInterface);
                break;
        }
    }
}
