package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.common.setting.MessagingToolsOptionURL;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.BusinessToolsItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMMessageCenterEntry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS120S0400000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1S4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317641S4k {
    public final Function0<Integer> LIZ;

    public C317641S4k(1HnU r1) {
        this.LIZ = r1;
    }

    public static boolean LIZIZ() {
        if (0BUf.LIZ.LIZLLL() != 0EbJ.PERSONAL_INBOX) {
            return true;
        }
        0FKq r1 = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIIJJI();
        0JUg.LIZ.getClass();
        return r1.LIZ(C56100K8v.LIZ());
    }

    public static void LIZJ(Context context, List list, C317681S4o c317681S4o) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof C317551S4b) {
                if (next != null) {
                    0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIILJJIL().LIZ();
                }
            }
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -1));
        0Afp.LIZIZ(linearLayout, AFwS232S0000000_40_I1.get$arr$(381));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0OUw r7 = (0OUw) it2.next();
            if (r7.isEnabled()) {
                035H r12 = new 035H(context, (AttributeSet) null, 6);
                00fM.a7(r12, new ViewGroup.LayoutParams(-1, -2));
                r12.setTitle(r12.getContext().getString(r7.LIZIZ()));
                String strLJII = r7.LJII();
                0OUw r02 = c317681S4o.LIZ;
                if (Intrinsics.LJI(strLJII, r02 != null ? r02.LJII() : null)) {
                    08hw r9 = new 08hw();
                    r9.LIZIZ = 2131100615;
                    r12.setBackground(r9.LIZ(context));
                }
                Integer numLIZ = r7.LIZ();
                if (numLIZ != null) {
                    int iIntValue = numLIZ.intValue();
                    05Dm r92 = new 05Dm();
                    r92.LIZ = iIntValue;
                    r92.LJ = 2131100663;
                    r12.setIcon(r92);
                }
                r12.setOnClickListener(new AwS120S0400000_40_I1(linearLayout, r7, context, c317681S4o, 4));
                if (r7.LIZJ()) {
                    05Ch.LIZ(r12, 0, 0, 0, 0, 04BV.LIZIZ(26), 04BV.LIZIZ(20), (String) null, 0, (Integer) null, (Integer) null, 974);
                }
                linearLayout.addView(r12);
                r7.onShow();
            }
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        InterfaceC56960KCd interfaceC56960KCdLIZIZ = 0BzR.LIZ().LIZIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList.add(((0OUw) it3.next()).LJFF());
        }
        interfaceC56960KCdLIZIZ.LJ(arrayList);
        int i = LIZLLL() ? 2131840658 : 2131828235;
        0BWm r72 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = context.getString(i);
        r72.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775325;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(linearLayout, 1114));
        r72.LIZIZ(new 0FJZ[]{c0k7n});
        0QwJ r03 = new 0QwJ(false);
        r03.LJII(r72, (0BWk) null);
        TuxSheet tuxSheet = r03.LIZ;
        tuxSheet.LLJLLL = linearLayout;
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.1S4m
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                IMChatListApi.LJJLIIIIJ.getClass();
                InterfaceC56960KCd interfaceC56960KCdLIZIZ2 = 0BzR.LIZ().LIZIZ();
                String str = TuxSheet._pnsPageId;
                0OeZ r1 = 04C1.LJIIJ(dialogInterface);
                interfaceC56960KCdLIZIZ2.LJIIIZ("click_messaging_settings_option", Intrinsics.LJI(r1, 0ljA.LIZ) ? "click_back" : Intrinsics.LJI(r1, 0k3V.LIZ) ? "click_close" : "click_background");
            }
        };
        tuxSheet.show(supportFragmentManager, "inbox_messaging_setting_sheet");
    }

    public static boolean LIZLLL() {
        return 0BUf.LIZ.LJIIL() && 1Q8m.LIZIZ.LIZJ(true);
    }

    public final List<0OUw> LIZ() {
        05Kr r6 = new 05Kr();
        final Function0<Integer> function0 = this.LIZ;
        List listLJIIJJI = 0304.LJIIJJI(new 0OUw[]{new 0OUx(new AwS530S0100000_40_I1(r6, 1112)), new 0OUw() { // from class: X.1S4j
            public final Integer LIZ() {
                return 2130772555;
            }

            public final int LIZIZ() {
                return 2131828304;
            }

            public final boolean LIZJ() {
                return C1S5Z.LIZJ(this);
            }

            public final void LIZLLL(Context context, String str, String str2) {
                SmartRouter.buildRoute(context, "aweme://im/notification_settings").open();
            }

            public final void LJ() {
                C1S5Z.LIZIZ(this);
            }

            public final String LJFF() {
                return "click_option_message_notification";
            }

            public final Long LJI() {
                return null;
            }

            public final String LJII() {
                return "message_notification_option";
            }

            public final boolean isEnabled() {
                return C1S5Z.LIZ() == 0EbJ.BUSINESS_INBOX;
            }

            public final void onShow() {
            }
        }, new 0OUw() { // from class: X.1S4b
            public final Integer LIZ() {
                return 2130774328;
            }

            public final int LIZIZ() {
                return 2131832096;
            }

            public final boolean LIZJ() {
                return C1S5Z.LIZJ(this);
            }

            public final void LIZLLL(Context context, String str, String str2) {
                String str3 = ((MessagingToolsOptionURL) C317601S4g.LIZIZ.getValue()).businessInsights;
                if (str3.length() == 0) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append("&enter_from=professional_inbox&click_entry_time=");
                sbLIZ.append(System.currentTimeMillis());
                SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
            }

            public final void LJ() {
                C1S5Z.LIZIZ(this);
            }

            public final String LJFF() {
                return "click_option_business_insights";
            }

            public final Long LJI() {
                return null;
            }

            public final String LJII() {
                return "business_insights_option";
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean isEnabled() {
                /*
                    r5 = this;
                    X.0EbJ r1 = X.C1S5Z.LIZ()
                    X.0EbJ r0 = X.0EbJ.BUSINESS_INBOX
                    r3 = 0
                    if (r1 != r0) goto L37
                    X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r4 = X.0Dt0.LIZIZ
                    r2 = 1
                    if (r4 == 0) goto L37
                    X.0JUg r1 = r4.LJFF()
                    if (r1 == 0) goto L38
                    X.0K8v r0 = X.0JUg.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.C56100K8v.LIZ()
                    boolean r0 = r1.LJIIIIZZ(r0)
                    if (r0 != r2) goto L38
                L28:
                    zu4.m r2 = zu4.m.LJIIIZ()
                    java.lang.String r1 = "im_business_insights_entrance_enable"
                    r0 = 31744(0x7c00, float:4.4483E-41)
                    boolean r0 = r2.LIZJ(r0, r1, r3, r3)
                    if (r0 == 0) goto L37
                    r3 = 1
                L37:
                    return r3
                L38:
                    X.0JUg r1 = r4.LJFF()
                    if (r1 == 0) goto L37
                    X.0K8v r0 = X.0JUg.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.C56100K8v.LIZ()
                    boolean r0 = r1.LJIIJ(r0)
                    if (r0 != r2) goto L37
                    X.0K8v r0 = X.0JUg.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.C56100K8v.LIZ()
                    if (r0 == 0) goto L37
                    boolean r0 = r0.isAdult()
                    if (r0 != r2) goto L37
                    goto L28
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C317551S4b.isEnabled():boolean");
            }

            public final void onShow() {
            }
        }, new 0OUw() { // from class: X.1S4c
            public final Integer LIZ() {
                return 2130772808;
            }

            public final int LIZIZ() {
                return 2131848552;
            }

            public final boolean LIZJ() {
                return C1S5Z.LIZJ(this);
            }

            public final void LIZLLL(Context context, String str, String str2) {
                String strLIZIZ;
                MessagingToolsOptionURL messagingToolsOptionURL = C317601S4g.LIZ;
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                messagingToolsOptionURL.getClass();
                if (curUserId == null || curUserId.length() == 0) {
                    strLIZIZ = "";
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aweme://im_quick_reply/manage_page?biz_uid=");
                    sbLIZ.append(curUserId);
                    sbLIZ.append("&fetch_Latest_data=1&enter_from=notification_page&enter_method=click_messaging_settings_option");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (strLIZIZ.length() == 0) {
                    return;
                }
                SmartRouter.buildRoute(context, strLIZIZ).open();
            }

            public final void LJ() {
                C1S5Z.LIZIZ(this);
            }

            public final String LJFF() {
                return "click_option_quick_replies";
            }

            public final Long LJI() {
                return null;
            }

            public final String LJII() {
                return "quick_reply_chat_option";
            }

            public final boolean isEnabled() {
                0OUw.LIZ.getClass();
                if (C1S4Z.LIZIZ()) {
                    return false;
                }
                return C1S5Z.LIZ() == 0EbJ.BUSINESS_INBOX || (0BUf.LIZ.LJIIL() && m.LJIIIZ().LIZJ(31744, "creator_im_show_quick_reply_entrance", false, false));
            }

            public final void onShow() {
            }
        }, new 0OUw() { // from class: X.1S4f
            public final Integer LIZ() {
                return 2130774496;
            }

            public final int LIZIZ() {
                return 2131829521;
            }

            public final boolean LIZJ() {
                return C1S5Z.LIZJ(this);
            }

            public final void LIZLLL(Context context, String str, String str2) {
                String str3 = C317601S4g.LIZ.chatIntro;
                if (str3.length() == 0) {
                    return;
                }
                SmartRouter.buildRoute(context, str3).open();
                C1S5Z.LIZIZ(this);
            }

            public final void LJ() {
                C1S5Z.LIZIZ(this);
            }

            public final String LJFF() {
                return "click_option_chat_intro";
            }

            public final Long LJI() {
                return 5L;
            }

            public final String LJII() {
                return "chat_intro_option";
            }

            public final boolean isEnabled() {
                C0H3I c0h3iLJ;
                if (0BUf.LIZ.LJIIL()) {
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    if (iMContactApiLIZ != null && (c0h3iLJ = iMContactApiLIZ.LJ()) != null) {
                        C0H3K c0h3k = C0H3K.BUSINESS_TOOLS_ITEMS;
                        List<BusinessToolsItem> list = (List) c0h3iLJ.LIZ(c0h3k, null, null, c0h3k.getAllowUsingLocalStaleValue(), true);
                        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                            for (BusinessToolsItem businessToolsItem : list) {
                                Integer num = businessToolsItem.businessToolType;
                                int value = 0puQ.CHAT_INTRO.getValue();
                                if (num != null && num.intValue() == value) {
                                    Integer num2 = businessToolsItem.businessToolStatus;
                                    int value2 = 0puP.ENABLE.getValue();
                                    if (num2 != null && num2.intValue() == value2) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
                return false;
            }

            public final void onShow() {
            }
        }, new C317581S4e(), new 0OUw() { // from class: X.1S4a
            public final Integer LIZ() {
                0OUw.LIZ.getClass();
                return Integer.valueOf(C1S4Z.LIZIZ() ? 2130772806 : 2130774082);
            }

            public final int LIZIZ() {
                return 2131848553;
            }

            public final boolean LIZJ() {
                return C1S5Z.LIZJ(this);
            }

            public final void LIZLLL(Context context, String str, String str2) {
                String string;
                String str3;
                C1S4Z c1s4z = 0OUw.LIZ;
                c1s4z.getClass();
                if (C1S4Z.LIZIZ()) {
                    c1s4z.getClass();
                    IMMessageCenterEntry iMMessageCenterEntryLIZ = C1S4Z.LIZ();
                    if (iMMessageCenterEntryLIZ == null || (str3 = iMMessageCenterEntryLIZ.schema) == null || (string = c0.LJLJJI(str3).toString()) == null) {
                        string = "";
                    }
                } else {
                    string = ((MessagingToolsOptionURL) C317601S4g.LIZIZ.getValue()).messageCenterUrl;
                }
                if (string.length() == 0) {
                    return;
                }
                SmartRouter.buildRoute(context, string).open();
            }

            public final void LJ() {
                C1S5Z.LIZIZ(this);
            }

            public final String LJFF() {
                return "click_option_message_center";
            }

            public final Long LJI() {
                return null;
            }

            public final String LJII() {
                return "message_center_option";
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean isEnabled() {
                /*
                    r4 = this;
                    X.1S4Z r0 = X.0OUw.LIZ
                    r0.getClass()
                    boolean r0 = X.C1S4Z.LIZIZ()
                    r2 = 1
                    if (r0 != 0) goto L2a
                    X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r3 = X.0Dt0.LIZIZ
                    if (r3 == 0) goto L66
                    X.0JUg r1 = r3.LJFF()
                    if (r1 == 0) goto L3b
                    X.0K8v r0 = X.0JUg.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.C56100K8v.LIZ()
                    boolean r0 = r1.LJII(r0)
                    if (r0 != r2) goto L3b
                L2a:
                    X.0EbJ r1 = X.C1S5Z.LIZ()
                    X.0EbJ r0 = X.0EbJ.BUSINESS_INBOX
                    if (r1 == r0) goto L3a
                    X.0BUf r0 = X.0BUf.LIZ
                    boolean r0 = r0.LJIIL()
                    if (r0 == 0) goto L66
                L3a:
                    return r2
                L3b:
                    X.0JUg r1 = r3.LJFF()
                    if (r1 == 0) goto L66
                    X.0K8v r0 = X.0JUg.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.C56100K8v.LIZ()
                    boolean r0 = r1.LJIIJ(r0)
                    if (r0 != r2) goto L66
                    X.0JUg r1 = r3.LJFF()
                    if (r1 == 0) goto L66
                    X.0K8v r0 = X.0JUg.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.C56100K8v.LIZ()
                    boolean r0 = r1.LIZ(r0)
                    if (r0 != r2) goto L66
                    goto L2a
                L66:
                    r2 = 0
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C317541S4a.isEnabled():boolean");
            }

            public final void onShow() {
            }
        }, new 0OUw() { // from class: X.1S4d
            public final boolean LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final String LJ;

            /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
            {
                /*
                    r2 = this;
                    r2.<init>()
                    X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
                    com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZ(r0)
                    X.0JUg r1 = r0.LJFF()
                    X.0K8v r0 = X.0JUg.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.C56100K8v.LIZ()
                    boolean r0 = r1.LJIIJ(r0)
                    if (r0 != 0) goto L46
                    X.0BUf r0 = X.0BUf.LIZ
                    boolean r0 = r0.LJIIL()
                    if (r0 != 0) goto L34
                    com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZIZ
                    if (r0 != 0) goto L2a
                    X.0N7t r0 = X.0N7t.LIZIZ
                L2a:
                    X.0wH6 r0 = r0.LJIILL()
                    boolean r0 = r0.LIZ()
                    if (r0 == 0) goto L46
                L34:
                    r0 = 1
                L35:
                    r2.LIZIZ = r0
                    r0 = 2131828234(0x7f111e0a, float:1.9289403E38)
                    r2.LIZJ = r0
                    r0 = 2130774779(0x7f010afb, float:1.7152743E38)
                    r2.LIZLLL = r0
                    java.lang.String r0 = "click_option_suggest_question"
                    r2.LJ = r0
                    return
                L46:
                    r0 = 0
                    goto L35
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C317571S4d.<init>():void");
            }

            public final Integer LIZ() {
                return Integer.valueOf(this.LIZLLL);
            }

            public final int LIZIZ() {
                return this.LIZJ;
            }

            public final boolean LIZJ() {
                return C1S5Z.LIZJ(this);
            }

            public final void LIZLLL(Context context, String str, String str2) {
                SmartRouter.buildRoute(context, ((MessagingToolsOptionURL) C317601S4g.LIZIZ.getValue()).faqUrl).open();
            }

            public final void LJ() {
                C1S5Z.LIZIZ(this);
            }

            public final String LJFF() {
                return this.LJ;
            }

            public final Long LJI() {
                return null;
            }

            public final String LJII() {
                return "faq_option";
            }

            public final boolean isEnabled() {
                return this.LIZIZ;
            }

            public final void onShow() {
            }
        }, new 0OUw(function0) { // from class: X.1S4i
            public static final /* synthetic */ int LJFF = 0;
            public final boolean LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final String LJ;

            /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
            {
                /*
                    r2 = this;
                    r2.<init>()
                    X.0EbJ r1 = X.C1S5Z.LIZ()
                    X.0EbJ r0 = X.0EbJ.BUSINESS_INBOX
                    if (r1 != r0) goto L2b
                    java.lang.Object r0 = r3.invoke()
                    java.lang.Integer r0 = (java.lang.Integer) r0
                    if (r0 == 0) goto L2b
                    int r0 = r0.intValue()
                    r1 = 1
                    if (r0 != r1) goto L2b
                L1a:
                    r2.LIZIZ = r1
                    r0 = 2131848599(0x7f116d97, float:1.9330708E38)
                    r2.LIZJ = r0
                    r0 = 2130774031(0x7f01080f, float:1.7151225E38)
                    r2.LIZLLL = r0
                    java.lang.String r0 = "click_option_promote_page"
                    r2.LJ = r0
                    return
                L2b:
                    r1 = 0
                    goto L1a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C317621S4i.<init>(kotlin.jvm.functions.Function0):void");
            }

            public final Integer LIZ() {
                return Integer.valueOf(this.LIZLLL);
            }

            public final int LIZIZ() {
                return this.LIZJ;
            }

            public final boolean LIZJ() {
                return C1S5Z.LIZJ(this);
            }

            public final void LIZLLL(Context context, String str, String str2) {
                C317611S4h.LIZ(context, "click_messaging_settings_option");
                C317611S4h.LIZIZ("click_messaging_settings_option", true);
            }

            public final void LJ() {
                C1S5Z.LIZIZ(this);
            }

            public final String LJFF() {
                return this.LJ;
            }

            public final Long LJI() {
                return null;
            }

            public final String LJII() {
                return "promote_option";
            }

            public final boolean isEnabled() {
                return this.LIZIZ;
            }

            public final void onShow() {
                C317611S4h.LIZIZ("click_messaging_settings_option", false);
            }
        }, new C317731S4t(new AwS530S0100000_40_I1(r6, 1113)), new 0OUw() { // from class: X.1S4Y
            public final Integer LIZ() {
                return 2130772798;
            }

            public final int LIZIZ() {
                return 2131852560;
            }

            public final boolean LIZJ() {
                return C1S5Z.LIZJ(this);
            }

            public final void LIZLLL(Context context, String str, String str2) {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ == null) {
                    return;
                }
                IMSmartReplyServiceAPI.LJJLI.getClass();
                0FUp.LIZ().LJFF(activityLIZ, false);
            }

            public final void LJ() {
                C1S5Z.LIZIZ(this);
            }

            public final String LJFF() {
                return "click_ai_assistant";
            }

            public final Long LJI() {
                return null;
            }

            public final String LJII() {
                return "ai_assistant_option";
            }

            public final boolean isEnabled() {
                if (!0BUf.LIZ.LJIIL()) {
                    return false;
                }
                IMSmartReplyServiceAPI.LJJLI.getClass();
                return 0FUp.LIZ().LJJI();
            }

            public final void onShow() {
            }
        }});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((0OUw) obj).isEnabled()) {
                arrayList.add(obj);
            }
        }
        r6.element = arrayList.size() == 1;
        return arrayList;
    }
}
