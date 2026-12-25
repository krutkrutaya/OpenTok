package com.ss.android.ugc.aweme.notification.v2.cell;

import X.00fM;
import X.00zJ;
import X.019e;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.030e;
import X.035I;
import X.03BU;
import X.03Eu;
import X.03FD;
import X.03Iw;
import X.03SI;
import X.03Sb;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.05XK;
import X.07QX;
import X.084I;
import X.08Vv;
import X.08dg;
import X.08hw;
import X.097P;
import X.09Tm;
import X.09Wz;
import X.09yh;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0AtW;
import X.0B1L;
import X.0BhR;
import X.0Bhm;
import X.0Bhu;
import X.0BoG;
import X.0EAm;
import X.0GEz;
import X.0GdQ;
import X.0HxA;
import X.0J8f;
import X.0K82;
import X.0K8H;
import X.0KNx;
import X.0KTt;
import X.0Kcs;
import X.0KdU;
import X.0Kvq;
import X.0Kvr;
import X.0UFr;
import X.0UG8;
import X.0dGu;
import X.0edH;
import X.10P9;
import X.146C;
import X.1EcO;
import X.1ErS;
import X.1Ev0;
import X.1GlE;
import X.1Gpu;
import X.1Gpv;
import X.1GqO;
import X.1GqW;
import X.1H9o;
import X.1J6X;
import X.AbstractViewOnClickListenerC201201MJh;
import X.C05o5;
import X.C05zJ;
import X.C063X;
import X.C06BL;
import X.C0729063z;
import X.C1M4I;
import X.C1M5D;
import X.C1MG1;
import X.C1MG8;
import X.C1MGI;
import X.C1MGN;
import X.C1MK0;
import X.C1MKA;
import X.C1MKB;
import X.C1MKC;
import X.C1MKL;
import X.C1MKP;
import X.C1MKS;
import X.C1MKV;
import X.C1MKW;
import X.C1MPM;
import X.C200291MFu;
import X.C200301MFv;
import X.C200311MFw;
import X.C201151MJc;
import X.C201191MJg;
import X.C201211MJi;
import X.C201221MJj;
import X.C201281MJp;
import X.C201331MJu;
import X.C201361MJx;
import X.C201381MJz;
import X.C201471MKi;
import X.C201821MLr;
import X.C219106k9;
import X.C233806mW;
import X.C311906z7;
import X.C345907Az;
import X.EnumC201341MJv;
import X.EnumC201351MJw;
import X.InterfaceC0727063x;
import X.InterfaceC201231MJk;
import X.InterfaceC201461MKh;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.ExtraActionTemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.INotificationResultViewModelAbility;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.UserVerify;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS275S0300000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TemplateNotificationCell extends BaseTemplateNotificationCell<C201151MJc> implements View.OnClickListener, View.OnLongClickListener, InterfaceC201231MJk {
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 816));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 817));
    public final String LLJL;
    public final 02zH LLJLIL;
    public C201211MJi LLJLILLLLZIIL;
    public boolean LLJLL;
    public List<? extends 1GqO> LLJLLIL;
    public long LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final Map<String, String> LLLF;
    public final 02zH LLLFF;

    public TemplateNotificationCell() {
        Object obj = ((Map) ((0K8H) 0KdU.LIZ.getValue()).LJ.getValue()).get("AND_TEXT");
        String str = (String) (obj == null ? null : obj);
        this.LLJL = str == null ? 030C.LIZ().getString(2131841031) : str;
        this.LLJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(385));
        this.LLJLL = true;
        this.LLJLLIL = 03FD.INSTANCE;
        this.LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 814));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 815));
        this.LLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 813));
        this.LLLF = new LinkedHashMap();
        this.LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 818));
    }

    public static C201471MKi E6(final TemplateNotificationCell templateNotificationCell, User user, final int i, final BaseNotice baseNotice, final String str, Integer num, Integer num2, int i2) {
        int iIntValue;
        if ((i2 & 4) != 0) {
            baseNotice = null;
        }
        if ((i2 & 8) != 0) {
            str = null;
        }
        if ((i2 & 16) != 0) {
            num = null;
        }
        if ((i2 & 32) != 0) {
            num2 = null;
        }
        if (num != null) {
            templateNotificationCell.getClass();
        } else {
            num = (Integer) templateNotificationCell.LLJJL.getValue();
            if (num == null) {
                return null;
            }
        }
        int iIntValue2 = num.intValue();
        if (num2 != null) {
            iIntValue = num2.intValue();
        } else {
            Integer num3 = (Integer) templateNotificationCell.LLJJLIIIJLLLLLLLZ.getValue();
            if (num3 == null) {
                return null;
            }
            iIntValue = num3.intValue();
        }
        return new C201471MKi(user, i, iIntValue2, iIntValue, new InterfaceC201461MKh() { // from class: X.1MJb
            /* JADX WARN: Removed duplicated region for block: B:48:0x00d6  */
            @Override // X.InterfaceC201461MKh
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r14, com.ss.android.ugc.aweme.profile.model.User r15, int r16) {
                /*
                    Method dump skipped, instructions count: 262
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C201141MJb.LIZ(android.view.View, com.ss.android.ugc.aweme.profile.model.User, int):void");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201231MJk
    public final void B0(User user, String str, String str2, String str3) {
        String str4;
        C063X c063x = new C063X();
        C201151MJc c201151MJc = (C201151MJc) getItem();
        if (c201151MJc == null || (str4 = c201151MJc.LLJJIJIL) == null) {
            str4 = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str4, c0729063z);
        c063x.LJI("position", str2, c0729063z);
        c063x.LJI("account_type", str3, c0729063z);
        c063x.LJI("to_user_id", user != null ? user.getUid() : null, c0729063z);
        c063x.LJI("enter_method", str, c0729063z);
        C219106k9 c219106k9 = C219106k9.LIZ;
        c063x.LJ(Boolean.valueOf(c219106k9.isConnected()), c219106k9.LIZIZ());
        c063x.LJI(c219106k9.LIZJ(), c219106k9.LIZ(), c0729063z);
        c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        if (0UFr.LIZIZ(user)) {
            c063x.LJFF("visitor_label", "same_college");
        }
        047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    @Override // X.InterfaceC201231MJk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C2(android.view.View r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r10.w6()
            r9 = 0
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r3 = r0.templateNotice
            if (r3 == 0) goto L4d
            java.lang.Long r2 = r3.nid     // Catch: java.lang.Throwable -> L41
            if (r2 == 0) goto L3f
            r2.longValue()     // Catch: java.lang.Throwable -> L41
            com.ss.android.ugc.aweme.notice.repo.list.bean.ActionToReportStruct r0 = r3.actions     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L3f
            boolean r1 = r0.click     // Catch: java.lang.Throwable -> L41
            r0 = 1
            if (r1 != r0) goto L3f
            long r5 = r2.longValue()     // Catch: java.lang.Throwable -> L41
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r4 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Throwable -> L41
            X.0dfo r0 = X.0dfo.NOTICE_ACTION_CLICK     // Catch: java.lang.Throwable -> L41
            int r7 = r0.getValue()     // Catch: java.lang.Throwable -> L41
            java.lang.String r8 = r3.actionMeta     // Catch: java.lang.Throwable -> L41
            X.03D3 r1 = r4.reportNoticeAction(r5, r7, r8, r9)     // Catch: java.lang.Throwable -> L41
            X.03wu r0 = X.03wg.LIZ()     // Catch: java.lang.Throwable -> L41
            X.04mA r0 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Throwable -> L41
            X.03Bu r0 = r0.LJJZZIII()     // Catch: java.lang.Throwable -> L41
        L3b:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L41
            goto L4a
        L3f:
            r0 = r9
            goto L3b
        L41:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L4a:
            X.030D.box-impl(r0)
        L4d:
            if (r11 == 0) goto L77
            java.util.Map<java.lang.String, java.lang.String> r2 = r10.LLLF
            int r1 = r11.getId()
            r0 = 2131383821(0x7f0a560d, float:1.8388026E38)
            if (r1 == r0) goto L8e
            int r1 = r11.getId()
            r0 = 2131383819(0x7f0a560b, float:1.8388022E38)
            if (r1 == r0) goto L8e
            int r1 = r11.getId()
            r0 = 2131390206(0x7f0a6efe, float:1.8400977E38)
            if (r1 != r0) goto L87
            X.1EoK r0 = X.1EoK.PHOTO
            java.lang.String r1 = r0.getValue()
        L72:
            java.lang.String r0 = "click_area"
            r2.put(r0, r1)
        L77:
            X.1MFi r2 = X.C200171MFi.LIZ
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r10.w6()
            if (r0 == 0) goto L85
            java.lang.String r1 = r0.nid
        L81:
            monitor-enter(r2)
            if (r1 == 0) goto L9e
            goto L95
        L85:
            r1 = r9
            goto L81
        L87:
            X.1EoK r0 = X.1EoK.CONTENT
            java.lang.String r1 = r0.getValue()
            goto L72
        L8e:
            X.1EoK r0 = X.1EoK.HEAD
            java.lang.String r1 = r0.getValue()
            goto L72
        L95:
            java.util.concurrent.CopyOnWriteArraySet<java.lang.String> r0 = X.C200171MFi.LIZJ     // Catch: java.lang.Throwable -> L9b
            r0.add(r1)     // Catch: java.lang.Throwable -> L9b
            goto L9e
        L9b:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L9e:
            monitor-exit(r2)
            r10.j6(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.cell.TemplateNotificationCell.C2(android.view.View):void");
    }

    public final void C6(C063X c063x) {
        GeneralTemplateNotice generalTemplateNotice;
        Integer num;
        MusNotice musNoticeW6 = w6();
        if (musNoticeW6 == null || (generalTemplateNotice = ((BaseNotice) musNoticeW6).templateNotice) == null || (num = generalTemplateNotice.type) == null || num.intValue() != 45) {
            return;
        }
        c063x.LJFF("author_id", c063x.LJIIIZ("from_user_id"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D6(1ErS r15, 1EcO r16) {
        String accountType;
        String accountType2;
        Boolean boolLIZIZ;
        GeneralTemplateNotice generalTemplateNotice;
        Integer num;
        GeneralTemplateNotice generalTemplateNotice2;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        User user;
        C1MKA c1mka;
        C201211MJi c201211MJi;
        Map<String, String> map;
        MusNotice musNoticeW6;
        GeneralTemplateNotice generalTemplateNotice3;
        NoticeUITemplate noticeUITemplate2;
        TitleTemplate titleTemplate2;
        List list2;
        User user2;
        GeneralTemplateNotice generalTemplateNotice4;
        Integer num2;
        GeneralTemplateNotice generalTemplateNotice5;
        NoticeExtraData noticeExtraData;
        GeneralTemplateNotice generalTemplateNotice6;
        NoticeUITemplate noticeUITemplate3;
        TitleTemplate titleTemplate3;
        ExtraActionTemplate extraActionTemplate;
        User userFromNotice;
        GeneralTemplateNotice generalTemplateNotice7;
        String str;
        GeneralTemplateNotice generalTemplateNotice8;
        String str2;
        String str3;
        GeneralTemplateNotice generalTemplateNotice9;
        Long l;
        String strLIZ;
        GeneralTemplateNotice generalTemplateNotice10;
        NoticeExtraData noticeExtraData2;
        GeneralTemplateNotice generalTemplateNotice11;
        MusNotice musNoticeW62;
        GeneralTemplateNotice generalTemplateNotice12;
        GeneralTemplateNotice generalTemplateNotice13;
        NoticeUITemplate noticeUITemplate4;
        TitleTemplate titleTemplate4;
        List list3;
        User user3;
        String uid;
        NoticeUITemplate noticeUITemplate5;
        TitleTemplate titleTemplate5;
        List list4;
        String imprId;
        MusNotice musNoticeW63 = w6();
        if (musNoticeW63 != null && ((BaseNotice) musNoticeW63).type == 225 && (r16 != 1EcO.RELATION_BUTTON || r15 != 1ErS.Click)) {
            0AS4 r5 = new 0AS4(0);
            1ErS r1 = 1ErS.Show;
            r5.LJJLIIIJJI = r15 == r1 ? 0AUP.SHOW : 0AUP.ENTER_PROFILE;
            r5.LJJIJLIJ("notification_page");
            r5.LJJLIIIJILLIZJL = 0AS5.INBOX_NOTICE;
            r5.LJJJJLI();
            String str4 = 0KTt.LIZ;
            if (str4 == null) {
                str4 = "";
            }
            r5.LJJJJIZL(str4);
            LogPbBean logPbBean = ((BaseNotice) musNoticeW63).logPbBean;
            if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
                r5.LJJLIL = imprId;
            }
            GeneralTemplateNotice generalTemplateNotice14 = ((BaseNotice) musNoticeW63).templateNotice;
            r5.LJJJJLL((generalTemplateNotice14 == null || (noticeUITemplate5 = generalTemplateNotice14.uiTemplate) == null || (titleTemplate5 = noticeUITemplate5.titleTemplate) == null || (list4 = titleTemplate5.fromUsers) == null) ? null : (User) 03SI.LJJLIIIIJ(list4));
            GeneralTemplateNotice generalTemplateNotice15 = ((BaseNotice) musNoticeW63).templateNotice;
            Map<String, String> mapLIZ = C1M4I.LIZ(generalTemplateNotice15 != null ? generalTemplateNotice15.messageExtra : null);
            if (r15 == r1 && (generalTemplateNotice13 = ((BaseNotice) musNoticeW63).templateNotice) != null && (noticeUITemplate4 = generalTemplateNotice13.uiTemplate) != null && (titleTemplate4 = noticeUITemplate4.titleTemplate) != null && (list3 = titleTemplate4.fromUsers) != null && (user3 = (User) 03SI.LJJLIIIIJ(list3)) != null && (uid = user3.getUid()) != null) {
                0HxA.LIZ("207", uid);
            }
            r5.LIZIZ(mapLIZ);
            r5.LJIILJJIL();
        }
        if (getScenario() == C1MGN.INBOX_SEARCH) {
            return;
        }
        String enterFrom = getEnterFrom();
        String str5 = enterFrom != null ? enterFrom : "notification_page";
        C201281MJp c201281MJp = (C201281MJp) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383835);
        MusNotice musNoticeW64 = w6();
        if (musNoticeW64 == null || (accountType = musNoticeW64.getAccountType()) == null) {
            accountType = "";
        }
        C1MK0 c1mk0 = (C1MK0) c201281MJp.getQuickCommentContainerFromXml().findViewById(2131388721);
        if (c1mk0 != null) {
            c1mk0.LJ(str5, 0KTt.LIZ, accountType);
        }
        try {
            C063X c063x = new C063X();
            MusNotice musNoticeW65 = w6();
            c063x.LJ(musNoticeW65 != null ? Integer.valueOf(((BaseNotice) musNoticeW65).type) : null, NotificationBroadcastReceiver.TYPE);
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str5, c0729063z);
            MusNotice musNoticeW66 = w6();
            if (musNoticeW66 == null || (accountType2 = musNoticeW66.getAccountType()) == null) {
                accountType2 = "";
            }
            c063x.LJI("account_type", accountType2, c0729063z);
            C201151MJc c201151MJc = (C201151MJc) getItem();
            c063x.LJI("tab_name", c201151MJc != null ? c201151MJc.LLJJIJIIJIL : null, c0729063z);
            MusNotice musNoticeW67 = w6();
            c063x.LJI("content_id", musNoticeW67 != null ? ((BaseNotice) musNoticeW67).nid : null, c0729063z);
            c063x.LJI("action_type", r15.getValue(), c0729063z);
            c063x.LJI("client_order", String.valueOf(getLayoutPosition()), c0729063z);
            MusNotice musNoticeW68 = w6();
            c063x.LJ((musNoticeW68 == null || (generalTemplateNotice12 = ((BaseNotice) musNoticeW68).templateNotice) == null) ? null : generalTemplateNotice12.createTime, "message_time");
            MusNotice musNoticeW69 = w6();
            c063x.LJI("template_id", musNoticeW69 != null ? musNoticeW69.getTemplateId() : null, c0729063z);
            c063x.LIZJ((09yh.LIZJ() || (musNoticeW62 = w6()) == null || !((BaseNotice) musNoticeW62).hasRead) ? 0 : 1, "is_read");
            MusNotice musNoticeW610 = w6();
            Map<String, String> mapLIZ2 = C1M4I.LIZ((musNoticeW610 == null || (generalTemplateNotice11 = ((BaseNotice) musNoticeW610).templateNotice) == null) ? null : generalTemplateNotice11.messageExtra);
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ2;
            String str6 = (String) linkedHashMap.get("notification_type");
            if (str6 == null) {
                str6 = "";
            }
            c063x.LJIIIIZZ(mapLIZ2);
            MusNotice musNoticeW611 = w6();
            1J6X.LIZ(c063x, (musNoticeW611 == null || (generalTemplateNotice10 = ((BaseNotice) musNoticeW611).templateNotice) == null || (noticeExtraData2 = generalTemplateNotice10.extraData) == null) ? null : noticeExtraData2.aweme, mapLIZ2);
            if (08dg.LIZ() && (strLIZ = 1H9o.LIZ(w6())) != null) {
                c063x.LJFF("repost_object_type", strLIZ);
            }
            c063x.LJFF("enter_from", str5);
            MusNotice musNoticeW612 = w6();
            if (musNoticeW612 != null && (generalTemplateNotice9 = ((BaseNotice) musNoticeW612).templateNotice) != null && (l = generalTemplateNotice9.createTime) != null) {
                c063x.LIZLLL(((System.currentTimeMillis() / 1000) - l.longValue()) / 86400, "timeline");
            }
            C201151MJc c201151MJc2 = (C201151MJc) getItem();
            if (c201151MJc2 != null && (str3 = c201151MJc2.LLJJJJJIL) != null) {
                c063x.LJFF("page_name", str3);
            }
            if (0J8f.LIZIZ.LIZJ(false)) {
                MusNotice musNoticeW613 = w6();
                c063x.LIZJ((musNoticeW613 == null || !((BaseNotice) musNoticeW613).isPriority) ? 0 : 1, "is_priority");
            }
            String strZ6 = z6();
            if (strZ6 == null) {
                strZ6 = "";
            }
            String strLIZIZ = 1Gpv.LIZIZ(UriProtector.parse(strZ6), "event_keyword");
            String str7 = strLIZIZ != null ? strLIZIZ : "";
            if (str7.length() > 0) {
                c063x.LJFF("event_keyword", str7);
            }
            String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
            c063x.LJFF("to_user_id", currentUserID);
            String str8 = (String) linkedHashMap.get("from_user_id");
            if (str8 != null && str8.length() > 0) {
                MusNotice musNoticeW614 = w6();
                if (musNoticeW614 != null && ((BaseNotice) musNoticeW614).type == 283) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str8, new String[]{","}, 0, 6);
                    str8 = (!(listLJJLIIIJLLLLLLLZ.isEmpty() ^ true) || listLJJLIIIJLLLLLLLZ == null) ? null : (String) listLJJLIIIJLLLLLLLZ.get(0);
                }
                c063x.LJFF("from_user_id", str8);
            }
            CharSequence charSequence = (CharSequence) linkedHashMap.get("group_id");
            if (!(charSequence == null || charSequence.length() == 0)) {
                MusNotice musNoticeW615 = w6();
                if (musNoticeW615 == null || (generalTemplateNotice8 = ((BaseNotice) musNoticeW615).templateNotice) == null || (str2 = generalTemplateNotice8.schemaUrl) == null || !c0.LJJIJIIJI(str2, "aweme://story/detail", false)) {
                    str = "post";
                } else {
                    str = "story";
                    currentUserID = c063x.LJIIIZ("from_user_id");
                }
                c063x.LJFF("story_type", str);
                c063x.LJFF("author_id", currentUserID);
            }
            Integer[] numArr = (Integer[]) 0Bhu.LJ.getValue();
            MusNotice musNoticeW616 = w6();
            if (03BU.LJIL((musNoticeW616 == null || (generalTemplateNotice7 = ((BaseNotice) musNoticeW616).templateNotice) == null) ? null : generalTemplateNotice7.type, numArr)) {
                c063x.LJFF("EVENT_ORIGIN_FEATURE", "TEMAI");
            }
            MusNotice musNoticeW617 = w6();
            if (musNoticeW617 != null && (generalTemplateNotice6 = ((BaseNotice) musNoticeW617).templateNotice) != null && (noticeUITemplate3 = generalTemplateNotice6.uiTemplate) != null && (titleTemplate3 = noticeUITemplate3.titleTemplate) != null && (extraActionTemplate = titleTemplate3.extraAction) != null && extraActionTemplate.actionType == 2 && (userFromNotice = getUserFromNotice()) != null && userFromNotice.getFollowStatus() == 0) {
                if (userFromNotice.getFollowerStatus() == 0) {
                    c063x.LJFF("with_follow_button", "follow");
                } else {
                    c063x.LJFF("with_follow_button", "follow_back");
                }
            }
            MusNotice musNoticeW618 = w6();
            c063x.LIZJ((musNoticeW618 == null || (generalTemplateNotice5 = ((BaseNotice) musNoticeW618).templateNotice) == null || (noticeExtraData = generalTemplateNotice5.extraData) == null || !noticeExtraData.isAwemeInvalid()) ? 1 : 0, "is_video_valid");
            MusNotice musNoticeW619 = w6();
            if (((musNoticeW619 == null || (generalTemplateNotice4 = ((BaseNotice) musNoticeW619).templateNotice) == null || (num2 = generalTemplateNotice4.type) == null || num2.intValue() != 265) ? false : true) && (musNoticeW6 = w6()) != null && (generalTemplateNotice3 = ((BaseNotice) musNoticeW6).templateNotice) != null && (noticeUITemplate2 = generalTemplateNotice3.uiTemplate) != null && (titleTemplate2 = noticeUITemplate2.titleTemplate) != null && (list2 = titleTemplate2.fromUsers) != null && list2.size() == 1 && (user2 = (User) 03SI.LJJLIIIIJ(list2)) != null) {
                c063x.LJFF("follow_status", C1MG8.LIZJ(user2));
                c063x.LJFF("author_id", user2.getUid());
            }
            C6(c063x);
            c063x.LJIIIIZZ(this.LLLF);
            String str9 = 0KTt.LIZ;
            if (str9 != null) {
                c063x.LJFF("position", str9);
                c063x.LJFF("page_name", str9);
            }
            C201151MJc c201151MJc3 = (C201151MJc) getItem();
            C1MPM.LIZ(c063x, c201151MJc3 != null ? c201151MJc3.LLJJL : null);
            if (H4()) {
                C201151MJc c201151MJc4 = (C201151MJc) getItem();
                if (c201151MJc4 != null && (map = c201151MJc4.LLJLL) != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        c063x.LJFF(entry.getKey(), entry.getValue());
                    }
                }
                if (Intrinsics.LJI("official", str6)) {
                    MusNotice musNoticeW620 = w6();
                    c063x.LJFF("data_source_interface", musNoticeW620 != null ? ((BaseNotice) musNoticeW620).dataSourceInterfaceName : null);
                    c063x.LJFF("page_name", "activities_shop_updates");
                    047M.LJIIZILJ("official_message_folded_message", c063x.LIZ);
                } else {
                    c063x.LJFF("button_type", 1J6X.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), getUserFromNotice()));
                    t6(c063x);
                    q6(c063x);
                    047M.LJIIZILJ("notification_message_folded_message", c063x.LIZ);
                }
            } else {
                C201211MJi c201211MJi2 = this.LLJLILLLLZIIL;
                if (c201211MJi2 != null && (c1mka = c201211MJi2.LIZIZ) != null && c1mka.LJI) {
                    c063x.LJFF("scene_id", "1002");
                }
                if (Intrinsics.LJI("official", str6)) {
                    MusNotice musNoticeW621 = w6();
                    c063x.LJFF("data_source_interface", musNoticeW621 != null ? ((BaseNotice) musNoticeW621).dataSourceInterfaceName : null);
                    047M.LJIIZILJ("official_message_inner_message", c063x.LIZ);
                } else {
                    MusNotice musNoticeW622 = w6();
                    if (musNoticeW622 != null && (generalTemplateNotice2 = ((BaseNotice) musNoticeW622).templateNotice) != null && (noticeUITemplate = generalTemplateNotice2.uiTemplate) != null && (titleTemplate = noticeUITemplate.titleTemplate) != null && (list = titleTemplate.fromUsers) != null && list.size() == 1 && (user = (User) 03SI.LJJLIIIIJ(list)) != null) {
                        String strLIZJ = C1MG8.LIZJ(user);
                        c063x.LJFF("follow_status_to_user", strLIZJ);
                        c063x.LJFF("follow_status", strLIZJ);
                    }
                    MusNotice musNoticeW623 = w6();
                    if (musNoticeW623 == null || (generalTemplateNotice = ((BaseNotice) musNoticeW623).templateNotice) == null || (num = generalTemplateNotice.type) == null || num.intValue() != 216) {
                        c063x.LJFF("button_type", 1J6X.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), getUserFromNotice()));
                    }
                    MusNotice musNoticeW624 = w6();
                    if (musNoticeW624 != null && (boolLIZIZ = C1MGI.LIZIZ(musNoticeW624)) != null) {
                        c063x.LIZJ(boolLIZIZ.booleanValue() ? 1 : 0, "is_muted");
                    }
                    t6(c063x);
                    q6(c063x);
                    if (getScenario() == C1MGN.NEW_FOLLOWER && C200301MFv.LIZ(w6())) {
                        c063x.LJFF("visitor_label", "same_college");
                    }
                    047M.LJIIZILJ("notification_message_inner_message", c063x.LIZ);
                }
            }
            Context context = getContext();
            if (context != null && (c201211MJi = this.LLJLILLLLZIIL) != null) {
                c201211MJi.LJFF(r15, context);
            }
            ((LinkedHashMap) this.LLLF).clear();
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    /* renamed from: F6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C201151MJc c201151MJc) {
        MusNotice musNoticeW6;
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        super.onBindItemView(c201151MJc);
        long jCurrentTimeMillis = System.currentTimeMillis();
        MusNotice musNoticeW62 = w6();
        if (musNoticeW62 == null) {
            return;
        }
        this.LLJLLIL = c201151MJc.LLJJJIL;
        C201211MJi c201211MJiLIZ = C201331MJu.LIZ(musNoticeW62);
        this.LLJLILLLLZIIL = c201211MJiLIZ;
        if (c201211MJiLIZ != null) {
            c201211MJiLIZ.LJ();
        }
        AbstractViewOnClickListenerC201201MJh abstractViewOnClickListenerC201201MJh = (AbstractViewOnClickListenerC201201MJh) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383829);
        if (abstractViewOnClickListenerC201201MJh != null) {
            C201151MJc c201151MJc2 = (C201151MJc) getItem();
            abstractViewOnClickListenerC201201MJh.LIZ(musNoticeW62, this, c201151MJc2 != null ? c201151MJc2.LLJJJJLIIL : null);
        }
        C201281MJp c201281MJp = (C201281MJp) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383835);
        if (c201281MJp != null) {
            c201281MJp.setCanShowRelationLabel(this.LLJLL);
        }
        AbstractViewOnClickListenerC201201MJh abstractViewOnClickListenerC201201MJh2 = (AbstractViewOnClickListenerC201201MJh) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383835);
        if (abstractViewOnClickListenerC201201MJh2 != null) {
            C201151MJc c201151MJc3 = (C201151MJc) getItem();
            abstractViewOnClickListenerC201201MJh2.LIZ(musNoticeW62, this, c201151MJc3 != null ? c201151MJc3.LLJJJJLIIL : null);
        }
        AbstractViewOnClickListenerC201201MJh abstractViewOnClickListenerC201201MJh3 = (AbstractViewOnClickListenerC201201MJh) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383854);
        if (abstractViewOnClickListenerC201201MJh3 != null) {
            C201151MJc c201151MJc4 = (C201151MJc) getItem();
            abstractViewOnClickListenerC201201MJh3.LIZ(musNoticeW62, this, c201151MJc4 != null ? c201151MJc4.LLJJJJLIIL : null);
        }
        C201151MJc c201151MJc5 = (C201151MJc) getItem();
        if (c201151MJc5 != null && c201151MJc5.LLJJJJ) {
            00fM.LLLLLIL(((C201221MJj) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383854)).getIvNotificationRedDotFromXml(), 8);
        }
        ((C201821MLr) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383807)).LIZ(musNoticeW62, this);
        035I notificationHeadSingleFromXml = ((C201191MJg) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383829)).getNotificationHeadSingleFromXml();
        if (notificationHeadSingleFromXml != null) {
            GeneralTemplateNotice generalTemplateNotice2 = ((BaseNotice) musNoticeW62).templateNotice;
            UrlModel urlModel = (generalTemplateNotice2 == null || (noticeUITemplate = generalTemplateNotice2.uiTemplate) == null) ? null : noticeUITemplate.avatarBadgeUrl;
            Context context = getContext();
            if (context != null) {
                this.LLJJJIL = notificationHeadSingleFromXml;
                this.LLJJJJ = urlModel != null;
                if (((09Tm) this.LL.getValue()).getMode() == 09Wz.NONE || BaseTemplateNotificationCell.i6()) {
                    C200291MFu.LIZIZ(notificationHeadSingleFromXml);
                    C200291MFu.LIZ(notificationHeadSingleFromXml, context, urlModel, C05o5.LIZ(2131099676, notificationHeadSingleFromXml.getContext()), true, BaseTemplateNotificationCell.i6() ? C200291MFu.LIZJ : C200291MFu.LIZ);
                    n6();
                }
            }
        }
        User userFromNotice = (getScenario() == C1MGN.INBOX_SEARCH || getScenario() == C1MGN.AGGREGATE_PAGE || (musNoticeW6 = w6()) == null || (generalTemplateNotice = ((BaseNotice) musNoticeW6).templateNotice) == null || generalTemplateNotice.type == null) ? null : getUserFromNotice();
        0EAm r2 = (0EAm) this.LLJJJJJIL.getValue();
        if (r2 != null) {
            r2.LJ(userFromNotice);
        }
        MusNotice musNoticeW63 = w6();
        if (musNoticeW63 != null) {
            int layoutPosition = getLayoutPosition();
            getItem();
            C1MKS c1mks = new C1MKS(musNoticeW63, layoutPosition, H4());
            Iterator<T> it = this.LLJLLIL.iterator();
            while (it.hasNext()) {
                ((1GqO) it.next()).LIZ(c1mks);
            }
        }
        C201281MJp c201281MJp2 = (C201281MJp) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383835);
        TuxTextView notification_name = c201281MJp2.getNotification_name();
        View notificationContentFromXml = c201281MJp2.getNotificationContentFromXml();
        08Vv mutualRelationViewFromXml = c201281MJp2.getMutualRelationViewFromXml();
        int visibility = c201281MJp2.getTitle_container().getVisibility();
        if (notification_name != null && notificationContentFromXml != null && visibility != 8 && notification_name.getVisibility() != 8 && notification_name.getTextSize() == this.LLJJJ && notificationContentFromXml.getVisibility() != 8) {
            if (mutualRelationViewFromXml == null || mutualRelationViewFromXml.getVisibility() == 8) {
                resetViewTopMargin(notificationContentFromXml, this.LLJJIJIIJIL);
            } else {
                resetViewTopMargin(notificationContentFromXml, 0);
            }
        }
        boolean z = ((BaseNotice) musNoticeW62).hasRead;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C201151MJc c201151MJc6 = (C201151MJc) getItem();
        if (c201151MJc6 != null && c201151MJc6.LLJJJJ && view != null) {
            j6(view);
            if (!z) {
                146C.LIZIZ(view);
            }
        }
        0Kcs.LIZ.getClass();
        0Kcs.LIZ(jCurrentTimeMillis, this);
        INotificationResultViewModelAbility iNotificationResultViewModelAbility = (INotificationResultViewModelAbility) this.LLLFF.getValue();
        if (iNotificationResultViewModelAbility != null) {
            C201151MJc c201151MJc7 = (C201151MJc) getItem();
            if (iNotificationResultViewModelAbility.XH0(c201151MJc7 != null ? c201151MJc7.LL : null)) {
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                Context context2 = getContext();
                if (context2 != null) {
                    HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, new ARunnableS46S0200000_17_I1(view2, context2, 65), 100L);
                }
            }
        }
    }

    @Override // X.InterfaceC201231MJk
    public final boolean G4(String str) {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        User user;
        MusNotice musNoticeW6 = w6();
        if (musNoticeW6 == null || (generalTemplateNotice = ((BaseNotice) musNoticeW6).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIIJ(list)) == null || !C1M5D.LIZLLL(user)) {
            return false;
        }
        String enterFrom = getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "notification_page";
        }
        g6(user, enterFrom, 0KTt.LIZ, getAccountType(), V3(), str);
        return true;
    }

    @Override // X.InterfaceC201231MJk
    public final int G5() {
        return getLayoutPosition();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201231MJk
    public final boolean H4() {
        C201151MJc c201151MJc = (C201151MJc) getItem();
        if (c201151MJc != null) {
            return c201151MJc.LLJJJ;
        }
        return false;
    }

    @Override // X.InterfaceC201231MJk
    public final 03Iw I1(List list, Integer num, MusNotice musNotice, String str) {
        return v6(list, num != null ? num.intValue() : 0, musNotice, str);
    }

    @Override // X.InterfaceC201231MJk
    public final void L0(String str, String str2, BaseNotice baseNotice, boolean z, C1MKL c1mkl) {
        m6(str, str2, getEnterFrom(), baseNotice != null ? baseNotice.getAccountType() : null, z, "", V3(), c1mkl, baseNotice);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201231MJk
    public final void LJLILLLLZI() {
        MusNotice musNotice;
        C201151MJc c201151MJc;
        Function1<MusNotice, Unit> function1;
        C201151MJc c201151MJc2 = (C201151MJc) getItem();
        if (c201151MJc2 == null || (musNotice = c201151MJc2.LL) == null || (c201151MJc = (C201151MJc) getItem()) == null || (function1 = c201151MJc.LLJL) == null) {
            return;
        }
        function1.invoke(musNotice);
    }

    @Override // X.InterfaceC201231MJk
    public final void LLLLLLLLL(int i) {
        NoticeGroupAttrs noticeGroupAttrsLJI = 0BoG.LJI(i);
        if ((noticeGroupAttrsLJI != null ? noticeGroupAttrsLJI.clearOccasion : null) == 0Bhm.AfterClick && 0BoG.LJIIJJI(new int[]{i})) {
            0BoG.LIZJ(new int[]{i});
            C345907Az.LIZ(new 0KNx());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201231MJk
    public final String LLLLZLLIL() {
        C201151MJc c201151MJc = (C201151MJc) getItem();
        if (c201151MJc != null) {
            return c201151MJc.LLJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    @Override // X.InterfaceC201231MJk
    public final C201211MJi LLLZL() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201231MJk
    public final HashMap<String, String> V3() {
        String string;
        Bundle arguments;
        Bundle arguments2;
        Bundle arguments3;
        Bundle arguments4;
        Bundle arguments5;
        C1MKC c1mkc;
        C1MKC c1mkc2;
        HashMap<String, String> map = new HashMap<>();
        MusNotice musNoticeW6 = w6();
        String string2 = null;
        map.put("account_type", musNoticeW6 != null ? musNoticeW6.getAccountType() : null);
        String str = 0KTt.LIZ;
        if (str != null) {
            map.put("inbox_position", str);
        }
        MusNotice musNoticeW62 = w6();
        if (musNoticeW62 == null || (string = Integer.valueOf(((BaseNotice) musNoticeW62).type).toString()) == null) {
            string = "";
        }
        map.put("notice_message_type", string);
        C201151MJc c201151MJc = (C201151MJc) getItem();
        map.put("sort_option_name", (c201151MJc == null || (c1mkc2 = c201151MJc.LLJJL) == null) ? null : c1mkc2.LIZ);
        C201151MJc c201151MJc2 = (C201151MJc) getItem();
        map.put("notification_tab_name", (c201151MJc2 == null || (c1mkc = c201151MJc2.LLJJL) == null) ? null : c1mkc.LIZIZ);
        Fragment currentFragment = getCurrentFragment();
        if (currentFragment != null && (arguments3 = currentFragment.getArguments()) != null && arguments3.getInt("is_from_push", 0) == 1) {
            map.put("is_from_push", "1");
            Fragment currentFragment2 = getCurrentFragment();
            map.put("push_type", (currentFragment2 == null || (arguments5 = currentFragment2.getArguments()) == null) ? null : arguments5.getString("push_type"));
            Fragment currentFragment3 = getCurrentFragment();
            map.put("push_id", (currentFragment3 == null || (arguments4 = currentFragment3.getArguments()) == null) ? null : arguments4.getString("push_id"));
        }
        Fragment currentFragment4 = getCurrentFragment();
        if (03Eu.LIZ((currentFragment4 == null || (arguments2 = currentFragment4.getArguments()) == null) ? null : arguments2.getString("from_inner_user_num"))) {
            Fragment currentFragment5 = getCurrentFragment();
            if (currentFragment5 != null && (arguments = currentFragment5.getArguments()) != null) {
                string2 = arguments.getString("from_inner_user_num");
            }
            map.put("from_inner_user_num", string2);
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.cell.BaseTemplateNotificationCell
    public final String W2() {
        return "TemplateNotificationCell";
    }

    @Override // X.InterfaceC201231MJk
    public final void Z5(TuxTextView tuxTextView, List list, Integer num, MusNotice musNotice, String str) {
        tuxTextView.setTag("");
        tuxTextView.setText(v6(list, num != null ? num.intValue() : 0, musNotice, str));
        10P9 r0 = 10P9.LIZ;
        r0.getClass();
        tuxTextView.setMovementMethod(r0);
        if (list.size() == 1 && 0B1L.LJIIJ(getContext(), new UserVerify((UrlModel) null, ((User) ListProtector.get(list, 0)).getCustomVerify(), ((User) ListProtector.get(list, 0)).getEnterpriseVerifyReason(), -1), tuxTextView)) {
            tuxTextView.setTag(" T");
        }
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.cell.BaseTemplateNotificationCell
    public final Observer<0edH> createAliasObserver() {
        return new AObserverS203S0100000_37_I1(this, 33);
    }

    @Override // X.InterfaceC201231MJk
    public final String getAccountType() {
        MusNotice musNoticeW6 = w6();
        if (musNoticeW6 != null) {
            return musNoticeW6.getAccountType();
        }
        return null;
    }

    @Override // X.InterfaceC201231MJk
    public final Fragment getCurFragment() {
        return C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201231MJk
    public final String getEnterFrom() {
        C201151MJc c201151MJc = (C201151MJc) getItem();
        if (c201151MJc != null) {
            return c201151MJc.LLJJIJIL;
        }
        return null;
    }

    @Override // X.InterfaceC201231MJk
    public final String getEnterMethod() {
        return "notification";
    }

    @Override // X.InterfaceC201231MJk
    public final List<1GqO> getInterceptors() {
        return this.LLJLLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201231MJk
    public final String getPageName() {
        C201151MJc c201151MJc = (C201151MJc) getItem();
        if (c201151MJc != null) {
            return c201151MJc.LLJJJJJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.cell.BaseTemplateNotificationCell
    public final C1MGN getScenario() {
        C1MKW c1mkw;
        C1MKW currentFragment = getCurrentFragment();
        if (!(currentFragment instanceof C1MKW) || (c1mkw = currentFragment) == null) {
            return null;
        }
        return c1mkw.PG();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201231MJk
    public final String getTabName() {
        C201151MJc c201151MJc = (C201151MJc) getItem();
        if (c201151MJc != null) {
            return c201151MJc.LLJJIJIIJIL;
        }
        return null;
    }

    public final User getUserFromNotice() {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        MusNotice musNoticeW6 = w6();
        if (musNoticeW6 == null || (generalTemplateNotice = ((BaseNotice) musNoticeW6).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || list.size() != 1) {
            return null;
        }
        return (User) ListProtector.get(list, 0);
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.cell.BaseTemplateNotificationCell
    public final void l6(09Wz r3) {
        boolean z = r3 == 09Wz.ON || r3 == 09Wz.OFF;
        if (0UG8.LIZIZ(getScenario())) {
            BaseTemplateNotificationCell.o6(this.LLJJJIL, 05Bb.LIZJ(04BV.LIZIZ(48)));
        } else if (z) {
            BaseTemplateNotificationCell.o6(this.LLJJJIL, 05Bb.LIZJ(04BV.LIZIZ(52)));
        } else {
            BaseTemplateNotificationCell.o6(this.LLJJJIL, 05Bb.LIZJ(04BV.LIZIZ(56)));
        }
    }

    @Override // X.InterfaceC201231MJk
    public final void m0() {
        GeneralTemplateNotice generalTemplateNotice;
        MusNotice musNoticeW6 = w6();
        if (musNoticeW6 != null) {
            ((BaseNotice) musNoticeW6).hasRead = true;
        }
        MusNotice musNoticeW62 = w6();
        if (musNoticeW62 == null || (generalTemplateNotice = ((BaseNotice) musNoticeW62).templateNotice) == null) {
            return;
        }
        generalTemplateNotice.hasRead = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201231MJk
    public final String n1() {
        String str;
        C201151MJc c201151MJc = (C201151MJc) getItem();
        return (c201151MJc == null || (str = c201151MJc.LLJJIJI) == null) ? "" : str;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r3, List list) {
        C201151MJc c201151MJc = (C201151MJc) r3;
        super.onBindItemView(c201151MJc, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C1MKV) {
            C1MKV c1mkv = (C1MKV) objLJJLIIIJ;
            if (c1mkv.LIZ) {
                onBindItemView(c201151MJc);
            }
            if (c1mkv.LIZIZ) {
                this.LLJLILLLLZIIL = C201331MJu.LIZ(c201151MJc.LL);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        String str;
        String enterFrom;
        String strLIZ;
        Activity activityLIZ;
        GeneralTemplateNotice generalTemplateNotice2;
        GeneralTemplateNotice generalTemplateNotice3;
        Integer num;
        GeneralTemplateNotice generalTemplateNotice4;
        Integer num2;
        GeneralTemplateNotice generalTemplateNotice5;
        Integer num3;
        MusNotice musNoticeW6;
        MusNotice musNoticeW62;
        GeneralTemplateNotice generalTemplateNotice6;
        Integer num4;
        GeneralTemplateNotice generalTemplateNotice7;
        Integer num5;
        C1MKA c1mka;
        GeneralTemplateNotice generalTemplateNotice8;
        String str2;
        GeneralTemplateNotice generalTemplateNotice9;
        Integer num6;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        C2(view);
        NoticeVideoManager.InnerManager innerManagerLIZ = NoticeVideoManager.LIZ();
        if (innerManagerLIZ != null) {
            C233806mW.LJIIIZ(new AwS409S0200000_37_I1(w6(), innerManagerLIZ, 55));
        }
        String strZ6 = z6();
        if (strZ6 != null) {
            C201211MJi c201211MJi = this.LLJLILLLLZIIL;
            String strLIZJ = c201211MJi != null ? c201211MJi.LIZJ(EnumC201341MJv.CELL, strZ6) : null;
            MusNotice musNoticeW63 = w6();
            if (musNoticeW63 != null && (generalTemplateNotice9 = ((BaseNotice) musNoticeW63).templateNotice) != null && (num6 = generalTemplateNotice9.type) != null && num6.intValue() == 210) {
                IECommerceService iECommerceService = (IECommerceService) ServiceManager.get().getService(IECommerceService.class);
                String pageName = getPageName();
                String enterFrom2 = getEnterFrom();
                StringBuilder sbLIZ = 02y4.LIZ();
                C201151MJc c201151MJc = (C201151MJc) getItem();
                sbLIZ.append(c201151MJc != null ? c201151MJc.LLJJLIIIJLLLLLLLZ : null);
                sbLIZ.append("_i");
                sbLIZ.append(getLayoutPosition());
                strZ6 = iECommerceService.modifySchemaOfNotice(strZ6, pageName, enterFrom2, 02y4.LIZIZ(sbLIZ), view);
            } else if (strLIZJ != null) {
                strZ6 = strLIZJ;
            }
        } else {
            strZ6 = null;
        }
        MusNotice musNoticeW64 = w6();
        if (musNoticeW64 != null && (generalTemplateNotice8 = ((BaseNotice) musNoticeW64).templateNotice) != null) {
            1GqW r8 = 1GqW.Root;
            int layoutPosition = getLayoutPosition();
            getItem();
            C201151MJc c201151MJc2 = (C201151MJc) getItem();
            if (c201151MJc2 == null || (str2 = c201151MJc2.LLJJIJIL) == null) {
                str2 = "";
            }
            C1MG1 c1mg1 = new C1MG1(generalTemplateNotice8, view, strZ6, r8, layoutPosition, str2, H4(), generalTemplateNotice8.LIZIZ, this);
            Iterator<T> it = this.LLJLLIL.iterator();
            while (it.hasNext()) {
                if (((1GqO) it.next()).LIZIZ(c1mg1)) {
                    w0(1EcO.OTHERS);
                    return;
                }
            }
        }
        C201211MJi c201211MJi2 = this.LLJLILLLLZIIL;
        if (c201211MJi2 != null && (c1mka = c201211MJi2.LIZIZ) != null && c1mka.LJFF && G4("click_cell")) {
            w0(1EcO.OTHERS);
            return;
        }
        C201211MJi c201211MJi3 = this.LLJLILLLLZIIL;
        if (c201211MJi3 != null && c201211MJi3.LIZLLL(getEnterFrom())) {
            w0(1EcO.OTHERS);
            return;
        }
        if (strZ6 == null || strZ6.length() == 0) {
            MusNotice musNoticeW65 = w6();
            if (musNoticeW65 != null && (generalTemplateNotice = ((BaseNotice) musNoticeW65).templateNotice) != null && (noticeUITemplate = generalTemplateNotice.uiTemplate) != null && (str = noticeUITemplate.toastText) != null) {
                05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
                r1.LJIIL(str);
                r1.LJIILIIL();
            }
            int i = 03Sb.LIZ;
            C06BL.LJI("TemplateNotificationCell", "schemaUrl is null");
            MusNotice musNoticeW66 = w6();
            C201361MJx.LIZIZ(musNoticeW66 != null ? ((BaseNotice) musNoticeW66).templateNotice : null, EnumC201351MJw.ROOT, "not_schema");
            return;
        }
        C201211MJi c201211MJi4 = this.LLJLILLLLZIIL;
        if (c201211MJi4 == null || (enterFrom = c201211MJi4.LJII()) == null) {
            enterFrom = getEnterFrom();
        }
        if (strZ6 == null) {
            strLIZ = null;
        } else {
            String strLIZ2 = 1Gpu.LIZ(strZ6, "enter_from", enterFrom == null ? "notification_page" : enterFrom);
            if (enterFrom == null) {
                enterFrom = "notification_page";
            }
            strLIZ = 1Gpu.LIZ(strLIZ2, "refer", enterFrom);
        }
        Bundle bundle = new Bundle();
        MusNotice musNoticeW67 = w6();
        if (musNoticeW67 != null && (generalTemplateNotice5 = ((BaseNotice) musNoticeW67).templateNotice) != null && (num3 = generalTemplateNotice5.type) != null && num3.intValue() == 41 && (((musNoticeW6 = w6()) != null && (generalTemplateNotice7 = ((BaseNotice) musNoticeW6).templateNotice) != null && (num5 = generalTemplateNotice7.legacySubType) != null && num5.intValue() == 3) || ((musNoticeW62 = w6()) != null && (generalTemplateNotice6 = ((BaseNotice) musNoticeW62).templateNotice) != null && (num4 = generalTemplateNotice6.legacySubType) != null && num4.intValue() == 10))) {
            00fM.LJJIL("comment_enter_method", "CLICK_LIKE_COMMENT_NOTICE", bundle);
        }
        MusNotice musNoticeW68 = w6();
        if (musNoticeW68 != null && (generalTemplateNotice4 = ((BaseNotice) musNoticeW68).templateNotice) != null && (num2 = generalTemplateNotice4.type) != null && num2.intValue() == 323) {
            00fM.LJJIL("video_from", "STORY_ENTRANCE_DEFAULT", bundle);
        }
        MusNotice musNoticeW69 = w6();
        if (musNoticeW69 != null && (generalTemplateNotice3 = ((BaseNotice) musNoticeW69).templateNotice) != null && (num = generalTemplateNotice3.type) != null && num.intValue() == 20138) {
            bundle.putBoolean("show_repost_guide_tooltip", 084I.LIZIZ.LJJJJZ());
        }
        MusNotice musNoticeW610 = w6();
        00fM.LJJIL("notice_id_for_comment", musNoticeW610 != null ? ((BaseNotice) musNoticeW610).nid : null, bundle);
        MusNotice musNoticeW611 = w6();
        00fM.LJJIL("notice_type_for_comment", musNoticeW611 != null ? musNoticeW611.getAccountType() : null, bundle);
        MusNotice musNoticeW612 = w6();
        00fM.LJJIL("notice_template_id_for_comment", musNoticeW612 != null ? musNoticeW612.getTemplateId() : null, bundle);
        if (strLIZ != null) {
            w0(1EcO.OTHERS);
            MusNotice musNoticeW613 = w6();
            LLLLLLLLL((musNoticeW613 == null || (generalTemplateNotice2 = ((BaseNotice) musNoticeW613).templateNotice) == null) ? -1 : generalTemplateNotice2.LIZ);
            if (c0.LJJIJIIJI(strLIZ, "profile/viewer", false)) {
                ((IProfileService) ServiceManager.get().getService(IProfileService.class)).mobClickEnterProfileViewer();
            }
            Context context = getContext();
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                NoticeVideoManager.Meta meta = NoticeVideoManager.LL;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), strLIZ);
                String str3 = 0KTt.LIZ;
                smartRouteBuildRoute.withParam("inbox_position", str3 != null ? str3 : "");
                smartRouteBuildRoute.withParam(bundle);
                p6(smartRouteBuildRoute);
                NoticeVideoManager.LIZJ(smartRouteBuildRoute, strLIZ);
                0AtW.LJ(smartRouteBuildRoute, V3());
                smartRouteBuildRoute.open();
                return;
            }
            NoticeVideoManager.Meta meta2 = NoticeVideoManager.LL;
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(activityLIZ, strLIZ);
            NoticeVideoManager.LIZJ(smartRouteBuildRoute2, strLIZ);
            0AtW.LJ(smartRouteBuildRoute2, V3());
            0AtW.LJFF(smartRouteBuildRoute2, getCurFragment());
            String str4 = 0KTt.LIZ;
            smartRouteBuildRoute2.withParam("inbox_position", str4 != null ? str4 : "");
            smartRouteBuildRoute2.withParam(bundle);
            p6(smartRouteBuildRoute2);
            smartRouteBuildRoute2.open();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131559484, false, 4, null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onItemViewCreated();
        this.LLJLLL = System.currentTimeMillis();
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(this);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        019e.LIZ(view, new ARunnableS86S0100000_37_I1(view, 72));
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS558S0100000_37_I1(this, 235));
        int i = 0Kvq.LIZ;
        0Kvq.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383855), 0Kvr.CELL, 0.0f);
        0K82 r5 = BaseTemplateNotificationCell.h6(getScenario(), getContext());
        applyHeadStoryRing(r5, (View) this.LL.getValue());
        C201191MJg c201191MJg = (C201191MJg) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383829);
        035I notificationHeadSingleFromXml = c201191MJg.getNotificationHeadSingleFromXml();
        int i2 = r5.LIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        if (i2 != -1) {
            BaseTemplateNotificationCell.o6(notificationHeadSingleFromXml, iLIZJ);
        }
        applyHeadStoryRing(r5, c201191MJg.getNotificationHeadPlaceholderFromXml());
        SmartAvatarImageView notificationHeadUser1FromXml = c201191MJg.getNotificationHeadUser1FromXml();
        ConstraintLayout notificationHeadDoubleFromXml = c201191MJg.getNotificationHeadDoubleFromXml();
        SmartAvatarImageView notificationHeadUser2FromXml = c201191MJg.getNotificationHeadUser2FromXml();
        int i3 = r5.LIZ;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
        if (i3 != -1) {
            int i4 = r5.LIZIZ;
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
            if (i4 != -1) {
                int i5 = r5.LIZJ;
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i5)));
                if (i5 != -1) {
                    BaseTemplateNotificationCell.o6(notificationHeadDoubleFromXml, iLIZJ2);
                    BaseTemplateNotificationCell.o6(notificationHeadUser1FromXml, iLIZJ3);
                    BaseTemplateNotificationCell.o6(notificationHeadUser2FromXml, iLIZJ4);
                }
            }
        }
        int iLIZJ5 = (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r5.LIZ))) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r5.LIZIZ)))) + 05Bb.LIZJ(04BV.LIZIZ(2));
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) notificationHeadUser1FromXml.getLayoutParams();
        marginLayoutParams3.topMargin = iLIZJ5;
        marginLayoutParams3.setMarginEnd(iLIZJ5);
        05CD.LIZJ(notificationHeadUser1FromXml);
        notificationHeadUser1FromXml.setLayoutParams(marginLayoutParams3);
        C201281MJp c201281MJp = (C201281MJp) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383835);
        c201281MJp.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r5.LIZ))));
        applyTitleSize(r5, c201281MJp.getNotification_name());
        TuxTextView notification_name = c201281MJp.getNotification_name();
        Typeface typeface = r5.LJIILJJIL;
        if (typeface != null && (notification_name instanceof TuxTextView)) {
            notification_name.setTypeface(typeface);
        }
        TuxTextView notificationContentFromXml = c201281MJp.getNotificationContentFromXml();
        int i6 = r5.LJII;
        if (i6 != -1 && (notificationContentFromXml instanceof TuxTextView) && notificationContentFromXml != null) {
            notificationContentFromXml.setTextColor(i6);
        }
        C201221MJj c201221MJj = (C201221MJj) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383854);
        TuxIconView notificationArrowFromXml = c201221MJj.getNotificationArrowFromXml();
        Drawable drawable = r5.LJIIL;
        if (drawable == null) {
            notificationArrowFromXml.setTintColor(C05o5.LIZ(2131100663, notificationArrowFromXml.getContext()));
        } else if (notificationArrowFromXml instanceof TuxIconView) {
            notificationArrowFromXml.setImageDrawable(drawable);
        }
        applyContentTitleGap(r5, c201281MJp.getNotificationContentFromXml());
        030e rightNotificationCoverFromXml = c201221MJj.getRightNotificationCoverFromXml();
        int i7 = r5.LJIILL;
        if (i7 != -1 && (rightNotificationCoverFromXml instanceof 030e)) {
            BaseTemplateNotificationCell.o6(rightNotificationCoverFromXml, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i7))));
        }
        030e rightNotificationCoverFromXml2 = c201221MJj.getRightNotificationCoverFromXml();
        if (r5.LJIILLIIL != -1 && (rightNotificationCoverFromXml2 instanceof 030e)) {
            rightNotificationCoverFromXml2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r7))));
        }
        View view2 = (View) this.LLL.getValue();
        030e r9 = (030e) this.LLJZ.getValue();
        030e r11 = (030e) this.LLJZIJLIL.getValue();
        if (view2 != null && r9 != null && r11 != null) {
            int i8 = r5.LJIJI;
            if (i8 != -1) {
                BaseTemplateNotificationCell.o6(view2, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i8))));
            }
            int i9 = r5.LJIJJ;
            if (i9 != -1) {
                BaseTemplateNotificationCell.o6(r9, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i9))));
                BaseTemplateNotificationCell.o6(r11, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r5.LJIJJ))));
            }
            if (r5.LJIJJLI != -1) {
                r9.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r0))));
                r11.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r5.LJIJJLI))));
                Context context = getContext();
                if (context != null) {
                    08hw r7 = new 08hw();
                    r7.LIZIZ = 2131100584;
                    r7.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r5.LJIJJLI + 1))));
                    r9.setBackground(r7.LIZ(context));
                    08hw r10 = new 08hw();
                    r10.LIZIZ = 2131100584;
                    r10.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r5.LJIJJLI + 1))) + 1);
                    r11.setBackground(r10.LIZ(context));
                }
            }
            int i10 = r5.LJIL;
            if (i10 != -1) {
                float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i10)));
                097P r72 = ((C05zJ) r9.getHierarchy()).LIZJ;
                if (r72 == null) {
                    r72 = new 097P();
                }
                r72.LJIIIZ(fLIZJ);
                r72.LJFF = 0BhR.LIZ(2131099676);
                r72.LJFF(fLIZJ);
                ((C05zJ) r9.getHierarchy()).LJJIIJZLJL(r72);
                ViewGroup.LayoutParams layoutParams = r9.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    float f = 2 * fLIZJ;
                    marginLayoutParams2.width = (int) (marginLayoutParams2.width + f);
                    marginLayoutParams2.height = (int) (marginLayoutParams2.height + f);
                    int i11 = -((int) fLIZJ);
                    marginLayoutParams2.setMarginStart(i11);
                    marginLayoutParams2.bottomMargin = i11;
                    05CD.LIZJ(r9);
                    r9.setLayoutParams(marginLayoutParams2);
                }
            }
        }
        if (r5.LIZ == 56) {
            resetViewTopMargin(c201221MJj.getNotificationArrowRootFromXml(), getViewTopMarginAddSpace(c201221MJj.getNotificationArrowRootFromXml(), this.LLJJIJIL));
            resetViewTopMargin(c201221MJj.getNotificationButtonFromXml(), getViewTopMarginAddSpace(c201221MJj.getNotificationButtonFromXml(), this.LLJJIJIL));
            resetViewTopMargin(c201221MJj.getRelationBtnFromXml(), getViewTopMarginAddSpace(c201221MJj.getRelationBtnFromXml(), this.LLJJIJIL));
        }
        int i12 = r5.LJJ;
        if (i12 != -1) {
            int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i12)));
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383828);
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.topMargin = iLIZJ6;
                marginLayoutParams.bottomMargin = iLIZJ6;
            }
        }
        this.LLJLL = r5.LJIILIIL == 1;
        Integer numValueOf = Integer.valueOf(r5.LJIILL);
        int iLIZJ7 = 05Bb.LIZJ(numValueOf.intValue() != -1 ? 04BV.LIZIZ(numValueOf) : 04BV.LIZIZ(56));
        C201221MJj c201221MJj2 = (C201221MJj) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383854);
        030e rightNotificationCoverFromXml3 = c201221MJj2.getRightNotificationCoverFromXml();
        if (iLIZJ7 > 0) {
            BaseTemplateNotificationCell.o6(rightNotificationCoverFromXml3, iLIZJ7);
        }
        030e notificationStickerCoverFromXml = c201221MJj2.getRightNotificationCoverWithIconFromXml().getNotificationStickerCoverFromXml();
        if (iLIZJ7 > 0) {
            BaseTemplateNotificationCell.o6(notificationStickerCoverFromXml, iLIZJ7);
        }
        ViewGroup.LayoutParams layoutParams3 = c201221MJj2.getRightNotificationCoverWithIconFromXml().getLayoutParams();
        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(8)) + iLIZJ7;
        layoutParams3.height = iLIZJ7 + 05Bb.LIZJ(04BV.LIZIZ(6));
        long j = this.LLJLLL;
        if (j > 0) {
            0Kcs.LIZ.getClass();
            0Kcs.LIZIZ(j, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        Fragment curFragment;
        MusNotice musNotice;
        C201151MJc c201151MJc;
        Function1<MusNotice, Unit> function1;
        MusNotice musNotice2;
        GeneralTemplateNotice generalTemplateNotice;
        C201151MJc c201151MJc2 = (C201151MJc) getItem();
        if (c201151MJc2 != null && (musNotice2 = c201151MJc2.LL) != null && (generalTemplateNotice = ((BaseNotice) musNotice2).templateNotice) != null && generalTemplateNotice.shouldKeep) {
            return false;
        }
        C201151MJc c201151MJc3 = (C201151MJc) getItem();
        if (c201151MJc3 != null && (musNotice = c201151MJc3.LL) != null && (c201151MJc = (C201151MJc) getItem()) != null && (function1 = c201151MJc.LLJLIL) != null) {
            function1.invoke(musNotice);
        }
        if (1Ev0.LIZ() && (curFragment = getCurFragment()) != null) {
            1GlE.LIZ(curFragment);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.notification.v2.cell.BaseTemplateNotificationCell, com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        Function0<Unit> function0;
        super.onViewAttachedToWindow();
        C201151MJc c201151MJc = (C201151MJc) getItem();
        if (c201151MJc == null || (function0 = c201151MJc.LLJLILLLLZIIL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void p6(SmartRoute smartRoute) {
        C1MKA c1mka;
        MusNotice musNoticeW6;
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        User user;
        C201211MJi c201211MJi = this.LLJLILLLLZIIL;
        if (c201211MJi == null || (c1mka = c201211MJi.LIZIZ) == null || !c1mka.LJFF || (musNoticeW6 = w6()) == null || (generalTemplateNotice = ((BaseNotice) musNoticeW6).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        smartRoute.withParam("recommend_enter_profile_params", recommendParamsOfUser(user, 0AS5.INBOX_NOTICE));
    }

    @Override // X.InterfaceC201231MJk
    public final C1MKB q3() {
        return (C1MKB) this.LLJLIL.getValue();
    }

    public final void q6(C063X c063x) {
        String str;
        Integer numLJIIJJI;
        if (SocialExpressionPostEventTracking.isEnabled()) {
            HashMap map = (HashMap) c063x.LIZ;
            String str2 = "story";
            if (!Intrinsics.LJI(map.get("story_type"), "story") && ((str = (String) map.get("is_story")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1)) {
                str2 = "post";
            }
            c063x.LJFF("story_type", str2);
        }
    }

    @Override // X.InterfaceC201231MJk
    public final View.OnLongClickListener t() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t6(X.C063X r12) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.cell.TemplateNotificationCell.t6(X.063X):void");
    }

    public final void u6(0GEz r15, User user, MusNotice musNotice) {
        String strLIZIZ = 0Kvq.LIZIZ(user);
        if (TextUtils.isEmpty(strLIZIZ)) {
            return;
        }
        r15.LJ(strLIZIZ, E6(this, user, 0, musNotice, null, null, null, 56));
        Context context = getContext();
        AwS275S0300000_37_I1 awS275S0300000_37_I1 = new AwS275S0300000_37_I1(this, user, musNotice, 2);
        if (context == null || user == null || user.isVerifiedTako() != 1 || 1 == 0) {
            return;
        }
        if (C1MKP.LIZ(C201381MJz.LIZ(musNotice != null ? ((BaseNotice) musNotice).templateNotice : null, musNotice))) {
            String string = context.getString(2131822616);
            if (string.length() != 0) {
                r15.LIZJ(" · ", awS275S0300000_37_I1.invoke(null, null), 33);
                r15.LIZJ(string, awS275S0300000_37_I1.invoke(04Ct.LIZJ(2131100616, context), 04Ct.LIZJ(2131100619, context)), 33);
            }
        }
    }

    public final 03Iw v6(List list, int i, MusNotice musNotice, String str) {
        int i2 = i;
        0GEz r2 = new 0GEz();
        Context context = getContext();
        if (context == null) {
            return r2.LIZ;
        }
        if (list != null) {
            if (list.size() == 1) {
                u6(r2, (User) ListProtector.get(list, 0), musNotice);
            } else if (list.size() == 2 && 1 <= i2 && i2 < 4) {
                u6(r2, (User) ListProtector.get(list, 0), musNotice);
                r2.LIZ.append(" ");
                r2.LIZ.append(this.LLJL);
                r2.LIZ.append(" ");
                u6(r2, (User) ListProtector.get(list, 1), musNotice);
            } else if (list.size() >= 3 && i2 <= 3) {
                u6(r2, (User) ListProtector.get(list, 0), musNotice);
                r2.LIZ.append(", ");
                u6(r2, (User) ListProtector.get(list, 1), musNotice);
                r2.LIZ.append(" ");
                r2.LIZ.append(this.LLJL);
                r2.LIZ.append(" ");
                u6(r2, (User) ListProtector.get(list, 2), musNotice);
            } else if (list.size() >= 3 && i2 > 3) {
                int size = list.size();
                if (i2 < size) {
                    i2 = size;
                }
                int i3 = i2 - 2;
                String quantityString = m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_followers_title_localized_format", true) >= 1 ? context.getResources().getQuantityString(2131755539, i3, 0dGu.LIZ(i3)) : context.getString(2131841030, Integer.valueOf(i3));
                C201471MKi c201471MKiE6 = E6(this, null, 100, musNotice, str, null, null, 48);
                u6(r2, (User) ListProtector.get(list, 0), musNotice);
                r2.LIZ.append(", ");
                u6(r2, (User) ListProtector.get(list, 1), musNotice);
                r2.LIZ.append(" ");
                r2.LIZ.append(this.LLJL);
                r2.LIZ.append(" ");
                r2.LIZJ(quantityString, c201471MKiE6, 33);
            }
        }
        return r2.LIZ;
    }

    @Override // X.InterfaceC201231MJk
    public final void w0(1EcO r2) {
        D6(1ErS.Click, r2);
        m0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MusNotice w6() {
        C201151MJc c201151MJc = (C201151MJc) getItem();
        if (c201151MJc != null) {
            return c201151MJc.LL;
        }
        return null;
    }

    public final String z6() {
        GeneralTemplateNotice generalTemplateNotice;
        String strLIZ;
        GeneralTemplateNotice generalTemplateNotice2;
        MusNotice musNoticeW6 = w6();
        String str = (musNoticeW6 == null || (generalTemplateNotice2 = ((BaseNotice) musNoticeW6).templateNotice) == null) ? null : generalTemplateNotice2.schemaUrl;
        MusNotice musNoticeW62 = w6();
        return (musNoticeW62 == null || (generalTemplateNotice = ((BaseNotice) musNoticeW62).templateNotice) == null || (strLIZ = C200311MFw.LIZ(generalTemplateNotice, str)) == null) ? str : strLIZ;
    }
}
