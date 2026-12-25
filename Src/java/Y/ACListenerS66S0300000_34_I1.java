package Y;

import X.035H;
import X.03KJ;
import X.03M1;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.0JIs;
import X.0KcY;
import X.0NWd;
import X.0NWe;
import X.0f7t;
import X.0vRY;
import X.12OC;
import X.13t6;
import X.13t8;
import X.1WRe;
import X.C128000fM;
import X.C1G6V;
import X.C1G8H;
import X.C1GP0;
import X.C1GQS;
import X.C1GQT;
import X.C1GQY;
import X.C1GRX;
import X.C252691GQd;
import X.C263461GnE;
import X.C265431GqP;
import X.C265451GqR;
import X.C268621GvY;
import X.C268751Gvl;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.ttpay.recharge.RechargeAssem;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageInteractionAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.poll.PollCreateContentAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSettingParentCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollCreateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPromotion;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ACListenerS66S0300000_34_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS66S0300000_34_I1(Object obj, Context context, 03KJ<String> r4, RechargeAssem rechargeAssem) {
        this.$t = rechargeAssem;
        this.l0 = obj;
        this.l1 = context;
        this.l2 = r4;
    }

    public static final void onClick$0(ACListenerS66S0300000_34_I1 aCListenerS66S0300000_34_I1, View view) {
        String str;
        Long l;
        Function0<String> function0 = ((C268621GvY) aCListenerS66S0300000_34_I1.l0).LLJJJ;
        if (function0 == null || (str = (String) function0.invoke()) == null) {
            return;
        }
        final BulletinSettingParentCell bulletinSettingParentCell = (BulletinSettingParentCell) aCListenerS66S0300000_34_I1.l1;
        035H r4 = (035H) aCListenerS66S0300000_34_I1.l2;
        C268621GvY c268621GvY = bulletinSettingParentCell.LLJJIJI;
        Integer num = c268621GvY != null ? c268621GvY.LLJJIJIIJIL : null;
        int type = 0f7t.LIVE_TOOLS_PARENT.getType();
        if (num != null && num.intValue() == type && (l = bulletinSettingParentCell.g6().LLJJIJI) != null) {
            0KcY.LJIILIIL(String.valueOf(l.longValue()), "auto_share", bulletinSettingParentCell.g6().Kq1(), 0, (String) null, 24);
        }
        SmartRouter.buildRoute(r4.getContext(), str).open(10001, new OnActivityResultCallback() { // from class: X.1Gve
            public final void onActivityResult(int i, int i2, Intent intent) {
                String stringExtra;
                if (i == 10001 && i2 == -1 && intent != null) {
                    BulletinProfileViewModel bulletinProfileViewModelG6 = bulletinSettingParentCell.g6();
                    Boolean bool = bulletinSettingParentCell.g6().LLJLLL;
                    bulletinProfileViewModelG6.LLJLLL = Boolean.valueOf(intent.getBooleanExtra("live_room_auto_share_enable", bool != null ? bool.booleanValue() : false));
                    BulletinProfileViewModel bulletinProfileViewModelG62 = bulletinSettingParentCell.g6();
                    Boolean bool2 = bulletinSettingParentCell.g6().LLJZ;
                    bulletinProfileViewModelG62.LLJZ = Boolean.valueOf(intent.getBooleanExtra("live_event_auto_share_enable", bool2 != null ? bool2.booleanValue() : false));
                    BulletinProfileViewModel bulletinProfileViewModelG63 = bulletinSettingParentCell.g6();
                    try {
                        stringExtra = intent.getStringExtra("comment_enable");
                    } catch (Exception unused) {
                        stringExtra = null;
                    }
                    bulletinProfileViewModelG63.bQ1(C1H4A.LJIIIIZZ(stringExtra), true);
                    BulletinProfileViewModel bulletinProfileViewModelG64 = bulletinSettingParentCell.g6();
                    Boolean bool3 = bulletinSettingParentCell.g6().LLLFFI;
                    boolean booleanExtra = intent.getBooleanExtra("download_enable", bool3 != null ? bool3.booleanValue() : true);
                    bulletinProfileViewModelG64.LLLFFI = Boolean.valueOf(booleanExtra);
                    bulletinProfileViewModelG64.setState(new AwS26S0010000_34_I1(booleanExtra, 17));
                }
            }
        });
    }

    public static final void onClick$1(ACListenerS66S0300000_34_I1 aCListenerS66S0300000_34_I1, View view) {
        TuxIconView moreOperation = ((C265431GqP) aCListenerS66S0300000_34_I1.l0).getMoreOperation();
        if (moreOperation != null) {
            moreOperation.setTintColorRes(2131100663);
        }
        12OC r5 = new 12OC(((C265431GqP) aCListenerS66S0300000_34_I1.l0).getContext());
        r5.LJIILIIL(Collections.singletonList((List) aCListenerS66S0300000_34_I1.l1));
        r5.LLJJJJLIIL = true;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        0NWe r1 = ((0NWd) r5).LLJJIJI;
        r1.LJIIIIZZ = iLIZJ;
        r1.LIZIZ = view;
        r1.LIZLLL = 0JIs.BOTTOM;
        r5.LIZJ(new AwS375S0200000_34_I1((C263461GnE) aCListenerS66S0300000_34_I1.l2, (C265431GqP) aCListenerS66S0300000_34_I1.l0, 54));
        ((0NWd) r5).LLJJIJI.LJIIL = false;
        r5.LIZIZ().show();
        MusNotice musNotice = ((C263461GnE) aCListenerS66S0300000_34_I1.l2).LL;
        String str = musNotice.isUnsubscribe() ? "unsubscribed" : "subscribed";
        063X r3 = new 063X();
        C265451GqR.LIZ(r3, (C263461GnE) aCListenerS66S0300000_34_I1.l2);
        String strValueOf = String.valueOf(((BaseNotice) musNotice).channelCategory);
        063z r12 = 063x.LIZ;
        r3.LJI("category_type", strValueOf, r12);
        r3.LJI("subscribe_status", str, r12);
        047M.LJIIZILJ("message_menu_click", r3.LIZ);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [androidx.lifecycle.ViewModel, com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel] */
    public static final void onClick$2(ACListenerS66S0300000_34_I1 aCListenerS66S0300000_34_I1, View view) {
        String string;
        String string2;
        BulletinPageInteractionAssem bulletinPageInteractionAssem = (BulletinPageInteractionAssem) aCListenerS66S0300000_34_I1.l0;
        Long lLJJJJJ = ((BulletinBaseItem) aCListenerS66S0300000_34_I1.l1).LJJJJJ();
        String string3 = lLJJJJJ != null ? lLJJJJJ.toString() : null;
        String str = "";
        if (string3 == null) {
            string3 = "";
        }
        if (bulletinPageInteractionAssem.Vy1(string3, "click_longpress_download")) {
            Long l = ((BulletinPageInteractionAssem) aCListenerS66S0300000_34_I1.l0).gt().LLJJIJI;
            if (l == null || (string = l.toString()) == null) {
                string = "";
            }
            Long lLJJJJJ2 = ((BulletinBaseItem) aCListenerS66S0300000_34_I1.l1).LJJJJJ();
            if (lLJJJJJ2 != null && (string2 = lLJJJJJ2.toString()) != null) {
                str = string2;
            }
            0KcY.LJJII("button_click_after_longpress_message", string, str, ((BulletinBaseItem) aCListenerS66S0300000_34_I1.l1) instanceof BulletinPhotoItem ? "photo" : "video");
            ((BulletinPageInteractionAssem) aCListenerS66S0300000_34_I1.l0).CE2(false);
            ?? Gt = ((BulletinPageInteractionAssem) aCListenerS66S0300000_34_I1.l0).gt();
            boolean z = ((BulletinBaseItem) aCListenerS66S0300000_34_I1.l1) instanceof BulletinPhotoItem;
            String str2 = (String) ((03KJ) aCListenerS66S0300000_34_I1.l2).element;
            Long l2 = Gt.LLJJIJI;
            if (l2 != null) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(Gt), 03M1.LIZJ, (040F) null, new C268751Gvl(Gt, l2.longValue(), z, str2, null), 2);
            }
        }
    }

    public static final void onClick$3(ACListenerS66S0300000_34_I1 aCListenerS66S0300000_34_I1, View view) {
        BulletinTextItem bulletinTextItem;
        String str;
        ((BulletinPageInteractionAssem) aCListenerS66S0300000_34_I1.l0).CE2(false);
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) aCListenerS66S0300000_34_I1.l1;
        if (!(bulletinBaseItem instanceof BulletinTextItem) || (bulletinTextItem = (BulletinTextItem) bulletinBaseItem) == null || (str = bulletinTextItem.LLJLLIL) == null) {
            return;
        }
        BulletinPageInteractionAssem bulletinPageInteractionAssem = (BulletinPageInteractionAssem) aCListenerS66S0300000_34_I1.l0;
        View view2 = (View) aCListenerS66S0300000_34_I1.l2;
        Context context = bulletinPageInteractionAssem.getContext();
        if (context != null) {
            Cert certFindCert = CertProviderManagerKt.findCert("bpea-inbox_bulletin_copy_text", 1476399130);
            try {
                if (0vRY.LIZJ(context)) {
                    1WRe.LIZ("copy_im_label", str, context, certFindCert);
                }
            } catch (Throwable unused) {
            }
            05XK r1 = new 05XK(view2);
            r1.LJIIJJI(2131828927);
            r1.LJIILIIL();
        }
    }

    public static final void onClick$4(ACListenerS66S0300000_34_I1 aCListenerS66S0300000_34_I1, View view) {
        Context context = (Context) aCListenerS66S0300000_34_I1.l0;
        String str = (String) ((03KJ) aCListenerS66S0300000_34_I1.l1).element;
        if (str == null) {
            str = "";
        }
        C1G8H.LIZ(context, str, "ttapy");
        Map<String, String> mapEt = ((RechargeAssem) aCListenerS66S0300000_34_I1.l2).et();
        RechargeAssem rechargeAssem = (RechargeAssem) aCListenerS66S0300000_34_I1.l2;
        mapEt.put("obj_id", "contact_us");
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) ((LinkedHashMap) rechargeAssem.LLJLL).get("user_resume_time");
        mapEt.put("click_cost", String.valueOf(jCurrentTimeMillis - (l != null ? l.longValue() : 0L)));
        C1G6V.LIZLLL("rd_pipo_object_click", mapEt);
    }

    public static final void onClick$5(ACListenerS66S0300000_34_I1 aCListenerS66S0300000_34_I1, View view) {
        String strLJIIL;
        C1GRX c1grx = (C1GRX) aCListenerS66S0300000_34_I1.l0;
        PaymentOption paymentOption = c1grx.LIZIZ;
        if (paymentOption == null || (strLJIIL = paymentOption.LJIIL(c1grx.LIZ, (POPromotion) aCListenerS66S0300000_34_I1.l1)) == null) {
            return;
        }
        C252691GQd c252691GQd = (C252691GQd) aCListenerS66S0300000_34_I1.l2;
        C1GRX c1grx2 = (C1GRX) aCListenerS66S0300000_34_I1.l0;
        Context context = c252691GQd.getContext();
        C1GP0 c1gp0LIZIZ = C1GQY.LIZIZ(c1grx2.LIZ);
        C1GQS c1gqs = c1grx2.LIZ;
        String str = c1grx2.LIZLLL;
        String str2 = c1grx2.LJ;
        PaymentOption paymentOption2 = c1grx2.LIZIZ;
        c1gqs.getClass();
        13t6.LIZLLL(context, strLJIIL, (13t8) null, false, (Map) null, c1gp0LIZIZ, C1GQS.LIZJ(paymentOption2, str, str2), (String) null, (Map) null, 824);
        PaymentOption paymentOption3 = c1grx2.LIZIZ;
        C1GQT c1gqt = c1grx2.LJFF;
        if (c1gqt != null) {
            String str3 = c1grx2.LJ;
            if (str3 == null) {
                str3 = "";
            }
            C1GQT.LIZLLL(c1gqt, "promotion_tag", str3, paymentOption3);
        }
    }

    public static final void onClick$6(ACListenerS66S0300000_34_I1 aCListenerS66S0300000_34_I1, View view) {
        Integer num;
        int iIntValue;
        Object tag = ((View) aCListenerS66S0300000_34_I1.l0).getTag(2131366369);
        if (!(tag instanceof Integer) || (num = (Integer) tag) == null || (iIntValue = num.intValue()) == -1) {
            return;
        }
        int childCount = ((ViewGroup) aCListenerS66S0300000_34_I1.l1).getChildCount();
        for (int i = iIntValue + 1; i < childCount; i++) {
            View childAt = ((ViewGroup) aCListenerS66S0300000_34_I1.l1).getChildAt(i);
            childAt.setTag(2131366369, Integer.valueOf(i - 1));
            TextView textView = (TextView) childAt.findViewById(2131384281);
            Context context = ((PollCreateContentAssem) aCListenerS66S0300000_34_I1.l2).getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            textView.setHint(C128000fM.k4(context.getString(2131828818), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
        }
        ((PollCreateContentAssem) aCListenerS66S0300000_34_I1.l2).LLJJIJIIJIL.addLast(((ViewGroup) aCListenerS66S0300000_34_I1.l1).getChildAt(iIntValue));
        C128000fM.LJJLIIIJL(iIntValue, (ViewGroup) aCListenerS66S0300000_34_I1.l1);
        BulletinPollCreateViewModel bulletinPollCreateViewModelXs = ((PollCreateContentAssem) aCListenerS66S0300000_34_I1.l2).Xs();
        bulletinPollCreateViewModelXs.LLJJIJI--;
        ListProtector.remove(bulletinPollCreateViewModelXs.LLJJIJIIJIL, iIntValue);
        bulletinPollCreateViewModelXs.Ka3();
        if (bulletinPollCreateViewModelXs.LLJJIJI < BulletinPollCreateViewModel.LLJJJIL) {
            bulletinPollCreateViewModelXs.setState(AFwS220S0000000_34_I1.get$arr$(436));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onClick$6(this, view);
                break;
        }
    }
}
